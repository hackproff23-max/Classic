package b.b0.a.a;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import android.view.InflateException;
import b.h.c.c.h;
import b.u.m;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class c {

    public static class a implements TypeEvaluator<b.h.d.c[]> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b.h.d.c[] f1129a;

        @Override // android.animation.TypeEvaluator
        public b.h.d.c[] evaluate(float f2, b.h.d.c[] cVarArr, b.h.d.c[] cVarArr2) {
            b.h.d.c[] cVarArr3 = cVarArr;
            b.h.d.c[] cVarArr4 = cVarArr2;
            if (!b.h.b.g.d(cVarArr3, cVarArr4)) {
                throw new IllegalArgumentException("Can't interpolate between two incompatible pathData");
            }
            if (!b.h.b.g.d(this.f1129a, cVarArr3)) {
                this.f1129a = b.h.b.g.r(cVarArr3);
            }
            for (int i = 0; i < cVarArr3.length; i++) {
                b.h.d.c cVar = this.f1129a[i];
                b.h.d.c cVar2 = cVarArr3[i];
                b.h.d.c cVar3 = cVarArr4[i];
                cVar.getClass();
                cVar.f1539a = cVar2.f1539a;
                int i2 = 0;
                while (true) {
                    float[] fArr = cVar2.f1540b;
                    if (i2 < fArr.length) {
                        cVar.f1540b[i2] = (cVar3.f1540b[i2] * f2) + ((1.0f - f2) * fArr[i2]);
                        i2++;
                    }
                }
            }
            return this.f1129a;
        }
    }

    public static Animator a(Context context, Resources resources, Resources.Theme theme, XmlPullParser xmlPullParser, AttributeSet attributeSet, AnimatorSet animatorSet, int i, float f2) throws XmlPullParserException, IOException {
        PropertyValuesHolder[] propertyValuesHolderArr;
        String str;
        PropertyValuesHolder propertyValuesHolderC;
        int size;
        Keyframe keyframeOfFloat;
        resources = resources;
        theme = theme;
        XmlPullParser xmlPullParser2 = xmlPullParser;
        int depth = xmlPullParser.getDepth();
        Animator animatorE = null;
        ArrayList arrayList = null;
        while (true) {
            int next = xmlPullParser.next();
            int i2 = 3;
            boolean z = false;
            if (next == 3 && xmlPullParser.getDepth() <= depth) {
                break;
            }
            int i3 = 1;
            if (next == 1) {
                break;
            }
            int i4 = 2;
            if (next == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("objectAnimator")) {
                    ObjectAnimator objectAnimator = new ObjectAnimator();
                    e(context, resources, theme, attributeSet, objectAnimator, f2, xmlPullParser);
                    animatorE = objectAnimator;
                } else if (name.equals("animator")) {
                    animatorE = e(context, resources, theme, attributeSet, null, f2, xmlPullParser);
                } else if (name.equals("set")) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    TypedArray typedArrayJ = h.j(resources, theme, attributeSet, b.b0.a.a.a.h);
                    a(context, resources, theme, xmlPullParser, attributeSet, animatorSet2, !h.h(xmlPullParser2, "ordering") ? 0 : typedArrayJ.getInt(0, 0), f2);
                    typedArrayJ.recycle();
                    animatorE = animatorSet2;
                } else {
                    String str2 = "propertyValuesHolder";
                    if (!name.equals("propertyValuesHolder")) {
                        StringBuilder sbO = c.a.b.a.a.o("Unknown animator name: ");
                        sbO.append(xmlPullParser.getName());
                        throw new RuntimeException(sbO.toString());
                    }
                    AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlPullParser);
                    ArrayList arrayList2 = null;
                    while (true) {
                        int eventType = xmlPullParser.getEventType();
                        if (eventType == i2 || eventType == i3) {
                            break;
                        }
                        if (eventType != i4) {
                            xmlPullParser.next();
                        } else {
                            if (xmlPullParser.getName().equals(str2)) {
                                TypedArray typedArrayJ2 = h.j(resources, theme, attributeSetAsAttributeSet, b.b0.a.a.a.i);
                                String strD = h.d(typedArrayJ2, xmlPullParser2, "propertyName", i2);
                                int i5 = !h.h(xmlPullParser2, "valueType") ? 4 : typedArrayJ2.getInt(i4, 4);
                                ArrayList arrayList3 = null;
                                int i6 = i5;
                                while (true) {
                                    int next2 = xmlPullParser.next();
                                    if (next2 == i2) {
                                        break;
                                    }
                                    int i7 = i2;
                                    if (next2 == 1) {
                                        break;
                                    }
                                    if (xmlPullParser.getName().equals("keyframe")) {
                                        if (i6 == 4) {
                                            TypedArray typedArrayJ3 = h.j(resources, theme, Xml.asAttributeSet(xmlPullParser), b.b0.a.a.a.j);
                                            TypedValue typedValuePeekValue = !h.h(xmlPullParser2, "value") ? null : typedArrayJ3.peekValue(0);
                                            i6 = ((typedValuePeekValue != null) && d(typedValuePeekValue.type)) ? 3 : 0;
                                            typedArrayJ3.recycle();
                                        }
                                        String str3 = str2;
                                        TypedArray typedArrayJ4 = h.j(resources, theme, Xml.asAttributeSet(xmlPullParser), b.b0.a.a.a.j);
                                        float f3 = h.h(xmlPullParser2, "fraction") ? typedArrayJ4.getFloat(3, -1.0f) : -1.0f;
                                        TypedValue typedValuePeekValue2 = !h.h(xmlPullParser2, "value") ? null : typedArrayJ4.peekValue(0);
                                        boolean z2 = typedValuePeekValue2 != null;
                                        int i8 = i6 == 4 ? (z2 && d(typedValuePeekValue2.type)) ? 3 : 0 : i6;
                                        if (!z2) {
                                            keyframeOfFloat = i8 == 0 ? Keyframe.ofFloat(f3) : Keyframe.ofInt(f3);
                                        } else if (i8 == 0) {
                                            keyframeOfFloat = Keyframe.ofFloat(f3, !h.h(xmlPullParser2, "value") ? 0.0f : typedArrayJ4.getFloat(0, 0.0f));
                                        } else if (i8 == 1 || i8 == 3) {
                                            keyframeOfFloat = Keyframe.ofInt(f3, !h.h(xmlPullParser2, "value") ? 0 : typedArrayJ4.getInt(0, 0));
                                        } else {
                                            keyframeOfFloat = null;
                                        }
                                        int resourceId = !h.h(xmlPullParser2, "interpolator") ? 0 : typedArrayJ4.getResourceId(1, 0);
                                        if (resourceId > 0) {
                                            keyframeOfFloat.setInterpolator(m.l(context, resourceId));
                                        }
                                        typedArrayJ4.recycle();
                                        if (keyframeOfFloat != null) {
                                            if (arrayList3 == null) {
                                                arrayList3 = new ArrayList();
                                            }
                                            arrayList3.add(keyframeOfFloat);
                                        }
                                        xmlPullParser.next();
                                        i2 = 3;
                                        str2 = str3;
                                    } else {
                                        i2 = i7;
                                    }
                                }
                                str = str2;
                                if (arrayList3 == null || (size = arrayList3.size()) <= 0) {
                                    i2 = 3;
                                    propertyValuesHolderC = null;
                                } else {
                                    Keyframe keyframe = (Keyframe) arrayList3.get(0);
                                    Keyframe keyframe2 = (Keyframe) arrayList3.get(size - 1);
                                    float fraction = keyframe2.getFraction();
                                    if (fraction < 1.0f) {
                                        if (fraction < 0.0f) {
                                            keyframe2.setFraction(1.0f);
                                        } else {
                                            arrayList3.add(arrayList3.size(), b(keyframe2, 1.0f));
                                            size++;
                                        }
                                    }
                                    float fraction2 = keyframe.getFraction();
                                    if (fraction2 != 0.0f) {
                                        if (fraction2 < 0.0f) {
                                            keyframe.setFraction(0.0f);
                                        } else {
                                            arrayList3.add(0, b(keyframe, 0.0f));
                                            size++;
                                        }
                                    }
                                    Keyframe[] keyframeArr = new Keyframe[size];
                                    arrayList3.toArray(keyframeArr);
                                    int i9 = 0;
                                    while (i9 < size) {
                                        Keyframe keyframe3 = keyframeArr[i9];
                                        if (keyframe3.getFraction() < 0.0f) {
                                            if (i9 == 0) {
                                                keyframe3.setFraction(0.0f);
                                            } else {
                                                int i10 = size - 1;
                                                if (i9 == i10) {
                                                    keyframe3.setFraction(1.0f);
                                                } else {
                                                    int i11 = i9;
                                                    for (int i12 = i9 + 1; i12 < i10 && keyframeArr[i12].getFraction() < 0.0f; i12++) {
                                                        i11 = i12;
                                                    }
                                                    float fraction3 = (keyframeArr[i11 + 1].getFraction() - keyframeArr[i9 - 1].getFraction()) / ((i11 - i9) + 2);
                                                    int i13 = i9;
                                                    while (i13 <= i11) {
                                                        keyframeArr[i13].setFraction(keyframeArr[i13 - 1].getFraction() + fraction3);
                                                        i13++;
                                                        size = size;
                                                    }
                                                }
                                            }
                                        }
                                        i9++;
                                        size = size;
                                    }
                                    propertyValuesHolderC = PropertyValuesHolder.ofKeyframe(strD, keyframeArr);
                                    i2 = 3;
                                    if (i6 == 3) {
                                        propertyValuesHolderC.setEvaluator(d.f1130a);
                                    }
                                }
                                if (propertyValuesHolderC == null) {
                                    propertyValuesHolderC = c(typedArrayJ2, i5, 0, 1, strD);
                                }
                                if (propertyValuesHolderC != null) {
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                    }
                                    arrayList2.add(propertyValuesHolderC);
                                }
                                typedArrayJ2.recycle();
                                i3 = 1;
                            } else {
                                str = str2;
                            }
                            xmlPullParser.next();
                            i4 = 2;
                            resources = resources;
                            theme = theme;
                            xmlPullParser2 = xmlPullParser;
                            attributeSetAsAttributeSet = attributeSetAsAttributeSet;
                            str2 = str;
                        }
                    }
                    if (arrayList2 != null) {
                        int size2 = arrayList2.size();
                        propertyValuesHolderArr = new PropertyValuesHolder[size2];
                        for (int i14 = 0; i14 < size2; i14++) {
                            propertyValuesHolderArr[i14] = (PropertyValuesHolder) arrayList2.get(i14);
                        }
                    } else {
                        propertyValuesHolderArr = null;
                    }
                    if (propertyValuesHolderArr != null && (animatorE instanceof ValueAnimator)) {
                        ((ValueAnimator) animatorE).setValues(propertyValuesHolderArr);
                    }
                    z = true;
                }
                if (animatorSet != null && !z) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(animatorE);
                }
                resources = resources;
                theme = theme;
                xmlPullParser2 = xmlPullParser;
            }
        }
        if (animatorSet != null && arrayList != null) {
            Animator[] animatorArr = new Animator[arrayList.size()];
            Iterator it = arrayList.iterator();
            int i15 = 0;
            while (it.hasNext()) {
                animatorArr[i15] = (Animator) it.next();
                i15++;
            }
            if (i == 0) {
                animatorSet.playTogether(animatorArr);
            } else {
                animatorSet.playSequentially(animatorArr);
            }
        }
        return animatorE;
    }

    public static Keyframe b(Keyframe keyframe, float f2) {
        if (keyframe.getType() == Float.TYPE) {
            return Keyframe.ofFloat(f2);
        }
        return keyframe.getType() == Integer.TYPE ? Keyframe.ofInt(f2) : Keyframe.ofObject(f2);
    }

    public static PropertyValuesHolder c(TypedArray typedArray, int i, int i2, int i3, String str) {
        int color;
        PropertyValuesHolder propertyValuesHolderOfInt;
        int color2;
        int color3;
        PropertyValuesHolder propertyValuesHolderOfObject;
        TypedValue typedValuePeekValue = typedArray.peekValue(i2);
        boolean z = typedValuePeekValue != null;
        int i4 = z ? typedValuePeekValue.type : 0;
        TypedValue typedValuePeekValue2 = typedArray.peekValue(i3);
        boolean z2 = typedValuePeekValue2 != null;
        int i5 = z2 ? typedValuePeekValue2.type : 0;
        if (i == 4) {
            i = ((z && d(i4)) || (z2 && d(i5))) ? 3 : 0;
        }
        boolean z3 = i == 0;
        PropertyValuesHolder propertyValuesHolder = null;
        if (i == 2) {
            String string = typedArray.getString(i2);
            String string2 = typedArray.getString(i3);
            b.h.d.c[] cVarArrP = b.h.b.g.p(string);
            b.h.d.c[] cVarArrP2 = b.h.b.g.p(string2);
            if (cVarArrP == null && cVarArrP2 == null) {
                return null;
            }
            if (cVarArrP == null) {
                if (cVarArrP2 != null) {
                    return PropertyValuesHolder.ofObject(str, new a(), cVarArrP2);
                }
                return null;
            }
            a aVar = new a();
            if (cVarArrP2 == null) {
                propertyValuesHolderOfObject = PropertyValuesHolder.ofObject(str, aVar, cVarArrP);
            } else {
                if (!b.h.b.g.d(cVarArrP, cVarArrP2)) {
                    throw new InflateException(c.a.b.a.a.e(" Can't morph from ", string, " to ", string2));
                }
                propertyValuesHolderOfObject = PropertyValuesHolder.ofObject(str, aVar, cVarArrP, cVarArrP2);
            }
            return propertyValuesHolderOfObject;
        }
        d dVar = i == 3 ? d.f1130a : null;
        if (z3) {
            if (z) {
                float dimension = i4 == 5 ? typedArray.getDimension(i2, 0.0f) : typedArray.getFloat(i2, 0.0f);
                if (z2) {
                    propertyValuesHolderOfInt = PropertyValuesHolder.ofFloat(str, dimension, i5 == 5 ? typedArray.getDimension(i3, 0.0f) : typedArray.getFloat(i3, 0.0f));
                } else {
                    propertyValuesHolderOfInt = PropertyValuesHolder.ofFloat(str, dimension);
                }
            } else {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofFloat(str, i5 == 5 ? typedArray.getDimension(i3, 0.0f) : typedArray.getFloat(i3, 0.0f));
            }
        } else {
            if (!z) {
                if (z2) {
                    if (i5 == 5) {
                        color = (int) typedArray.getDimension(i3, 0.0f);
                    } else {
                        color = d(i5) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0);
                    }
                    propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, color);
                }
                if (propertyValuesHolder == null && dVar != null) {
                    propertyValuesHolder.setEvaluator(dVar);
                    return propertyValuesHolder;
                }
            }
            if (i4 == 5) {
                color2 = (int) typedArray.getDimension(i2, 0.0f);
            } else {
                color2 = d(i4) ? typedArray.getColor(i2, 0) : typedArray.getInt(i2, 0);
            }
            if (z2) {
                if (i5 == 5) {
                    color3 = (int) typedArray.getDimension(i3, 0.0f);
                } else {
                    color3 = d(i5) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0);
                }
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, color2, color3);
            } else {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, color2);
            }
        }
        propertyValuesHolder = propertyValuesHolderOfInt;
        return propertyValuesHolder == null ? propertyValuesHolder : propertyValuesHolder;
    }

    public static boolean d(int i) {
        return i >= 28 && i <= 31;
    }

    public static ValueAnimator e(Context context, Resources resources, Resources.Theme theme, AttributeSet attributeSet, ValueAnimator valueAnimator, float f2, XmlPullParser xmlPullParser) {
        ValueAnimator valueAnimator2;
        TypedArray typedArray;
        TypedArray typedArray2;
        ValueAnimator valueAnimator3;
        TypedArray typedArrayJ = h.j(resources, theme, attributeSet, b.b0.a.a.a.g);
        TypedArray typedArrayJ2 = h.j(resources, theme, attributeSet, b.b0.a.a.a.k);
        ValueAnimator valueAnimator4 = valueAnimator == null ? new ValueAnimator() : valueAnimator;
        long j = h.h(xmlPullParser, "duration") ? typedArrayJ.getInt(1, 300) : 300;
        int resourceId = 0;
        long j2 = !h.h(xmlPullParser, "startOffset") ? 0 : typedArrayJ.getInt(2, 0);
        int i = !h.h(xmlPullParser, "valueType") ? 4 : typedArrayJ.getInt(7, 4);
        if (h.h(xmlPullParser, "valueFrom") && h.h(xmlPullParser, "valueTo")) {
            if (i == 4) {
                TypedValue typedValuePeekValue = typedArrayJ.peekValue(5);
                boolean z = typedValuePeekValue != null;
                int i2 = z ? typedValuePeekValue.type : 0;
                TypedValue typedValuePeekValue2 = typedArrayJ.peekValue(6);
                boolean z2 = typedValuePeekValue2 != null;
                i = ((z && d(i2)) || (z2 && d(z2 ? typedValuePeekValue2.type : 0))) ? 3 : 0;
            }
            PropertyValuesHolder propertyValuesHolderC = c(typedArrayJ, i, 5, 6, "");
            if (propertyValuesHolderC != null) {
                valueAnimator4.setValues(propertyValuesHolderC);
            }
        }
        valueAnimator4.setDuration(j);
        valueAnimator4.setStartDelay(j2);
        valueAnimator4.setRepeatCount(!h.h(xmlPullParser, "repeatCount") ? 0 : typedArrayJ.getInt(3, 0));
        valueAnimator4.setRepeatMode(!h.h(xmlPullParser, "repeatMode") ? 1 : typedArrayJ.getInt(4, 1));
        if (typedArrayJ2 != null) {
            ObjectAnimator objectAnimator = (ObjectAnimator) valueAnimator4;
            String strD = h.d(typedArrayJ2, xmlPullParser, "pathData", 1);
            if (strD != null) {
                String strD2 = h.d(typedArrayJ2, xmlPullParser, "propertyXName", 2);
                String strD3 = h.d(typedArrayJ2, xmlPullParser, "propertyYName", 3);
                if (strD2 == null && strD3 == null) {
                    throw new InflateException(typedArrayJ2.getPositionDescription() + " propertyXName or propertyYName is needed for PathData");
                }
                Path pathQ = b.h.b.g.q(strD);
                float f3 = 0.5f * f2;
                PathMeasure pathMeasure = new PathMeasure(pathQ, false);
                ArrayList arrayList = new ArrayList();
                arrayList.add(Float.valueOf(0.0f));
                float length = 0.0f;
                do {
                    length += pathMeasure.getLength();
                    arrayList.add(Float.valueOf(length));
                } while (pathMeasure.nextContour());
                PathMeasure pathMeasure2 = new PathMeasure(pathQ, false);
                int iMin = Math.min(100, ((int) (length / f3)) + 1);
                float[] fArr = new float[iMin];
                float[] fArr2 = new float[iMin];
                float[] fArr3 = new float[2];
                float f4 = length / (iMin - 1);
                valueAnimator2 = valueAnimator4;
                typedArray = typedArrayJ;
                int i3 = 0;
                float f5 = 0.0f;
                while (true) {
                    if (resourceId >= iMin) {
                        break;
                    }
                    int i4 = iMin;
                    pathMeasure2.getPosTan(f5 - ((Float) arrayList.get(i3)).floatValue(), fArr3, null);
                    fArr[resourceId] = fArr3[0];
                    fArr2[resourceId] = fArr3[1];
                    f5 += f4;
                    int i5 = i3 + 1;
                    if (i5 < arrayList.size() && f5 > ((Float) arrayList.get(i5)).floatValue()) {
                        pathMeasure2.nextContour();
                        i3 = i5;
                    }
                    resourceId++;
                    iMin = i4;
                }
                PropertyValuesHolder propertyValuesHolderOfFloat = strD2 != null ? PropertyValuesHolder.ofFloat(strD2, fArr) : null;
                PropertyValuesHolder propertyValuesHolderOfFloat2 = strD3 != null ? PropertyValuesHolder.ofFloat(strD3, fArr2) : null;
                if (propertyValuesHolderOfFloat == null) {
                    resourceId = 0;
                    objectAnimator.setValues(propertyValuesHolderOfFloat2);
                } else {
                    resourceId = 0;
                    if (propertyValuesHolderOfFloat2 == null) {
                        objectAnimator.setValues(propertyValuesHolderOfFloat);
                    } else {
                        objectAnimator.setValues(propertyValuesHolderOfFloat, propertyValuesHolderOfFloat2);
                    }
                }
            } else {
                valueAnimator2 = valueAnimator4;
                typedArray = typedArrayJ;
                objectAnimator.setPropertyName(h.d(typedArrayJ2, xmlPullParser, "propertyName", 0));
            }
        } else {
            valueAnimator2 = valueAnimator4;
            typedArray = typedArrayJ;
        }
        if (h.h(xmlPullParser, "interpolator")) {
            typedArray2 = typedArray;
            resourceId = typedArray2.getResourceId(resourceId, resourceId);
        } else {
            typedArray2 = typedArray;
        }
        if (resourceId > 0) {
            valueAnimator3 = valueAnimator2;
            valueAnimator3.setInterpolator(m.l(context, resourceId));
        } else {
            valueAnimator3 = valueAnimator2;
        }
        typedArray2.recycle();
        if (typedArrayJ2 != null) {
            typedArrayJ2.recycle();
        }
        return valueAnimator3;
    }
}
