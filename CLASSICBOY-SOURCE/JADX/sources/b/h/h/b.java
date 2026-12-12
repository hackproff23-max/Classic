package b.h.h;

import android.annotation.SuppressLint;
import android.os.Build;
import android.text.PrecomputedText;
import android.text.Spannable;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import b.h.b.g;

/* JADX INFO: loaded from: classes.dex */
public class b implements Spannable {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final TextPaint f1626a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final TextDirectionHeuristic f1627b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f1628c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f1629d;

        public a(PrecomputedText.Params params) {
            this.f1626a = params.getTextPaint();
            this.f1627b = params.getTextDirection();
            this.f1628c = params.getBreakStrategy();
            this.f1629d = params.getHyphenationFrequency();
            int i = Build.VERSION.SDK_INT;
        }

        @SuppressLint({"NewApi"})
        public a(TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic, int i, int i2) {
            if (Build.VERSION.SDK_INT >= 29) {
                new PrecomputedText.Params.Builder(textPaint).setBreakStrategy(i).setHyphenationFrequency(i2).setTextDirection(textDirectionHeuristic).build();
            }
            this.f1626a = textPaint;
            this.f1627b = textDirectionHeuristic;
            this.f1628c = i;
            this.f1629d = i2;
        }

        public boolean a(a aVar) {
            int i = Build.VERSION.SDK_INT;
            if ((i >= 23 && (this.f1628c != aVar.f1628c || this.f1629d != aVar.f1629d)) || this.f1626a.getTextSize() != aVar.f1626a.getTextSize() || this.f1626a.getTextScaleX() != aVar.f1626a.getTextScaleX() || this.f1626a.getTextSkewX() != aVar.f1626a.getTextSkewX()) {
                return false;
            }
            if ((i >= 21 && (this.f1626a.getLetterSpacing() != aVar.f1626a.getLetterSpacing() || !TextUtils.equals(this.f1626a.getFontFeatureSettings(), aVar.f1626a.getFontFeatureSettings()))) || this.f1626a.getFlags() != aVar.f1626a.getFlags()) {
                return false;
            }
            if (i >= 24) {
                if (!this.f1626a.getTextLocales().equals(aVar.f1626a.getTextLocales())) {
                    return false;
                }
            } else if (!this.f1626a.getTextLocale().equals(aVar.f1626a.getTextLocale())) {
                return false;
            }
            if (this.f1626a.getTypeface() == null) {
                return aVar.f1626a.getTypeface() == null;
            }
            return this.f1626a.getTypeface().equals(aVar.f1626a.getTypeface());
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return a(aVar) && this.f1627b == aVar.f1627b;
        }

        public int hashCode() {
            int i = Build.VERSION.SDK_INT;
            if (i >= 24) {
                return g.A(Float.valueOf(this.f1626a.getTextSize()), Float.valueOf(this.f1626a.getTextScaleX()), Float.valueOf(this.f1626a.getTextSkewX()), Float.valueOf(this.f1626a.getLetterSpacing()), Integer.valueOf(this.f1626a.getFlags()), this.f1626a.getTextLocales(), this.f1626a.getTypeface(), Boolean.valueOf(this.f1626a.isElegantTextHeight()), this.f1627b, Integer.valueOf(this.f1628c), Integer.valueOf(this.f1629d));
            }
            return i >= 21 ? g.A(Float.valueOf(this.f1626a.getTextSize()), Float.valueOf(this.f1626a.getTextScaleX()), Float.valueOf(this.f1626a.getTextSkewX()), Float.valueOf(this.f1626a.getLetterSpacing()), Integer.valueOf(this.f1626a.getFlags()), this.f1626a.getTextLocale(), this.f1626a.getTypeface(), Boolean.valueOf(this.f1626a.isElegantTextHeight()), this.f1627b, Integer.valueOf(this.f1628c), Integer.valueOf(this.f1629d)) : g.A(Float.valueOf(this.f1626a.getTextSize()), Float.valueOf(this.f1626a.getTextScaleX()), Float.valueOf(this.f1626a.getTextSkewX()), Integer.valueOf(this.f1626a.getFlags()), this.f1626a.getTextLocale(), this.f1626a.getTypeface(), this.f1627b, Integer.valueOf(this.f1628c), Integer.valueOf(this.f1629d));
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("{");
            StringBuilder sbO = c.a.b.a.a.o("textSize=");
            sbO.append(this.f1626a.getTextSize());
            sb.append(sbO.toString());
            sb.append(", textScaleX=" + this.f1626a.getTextScaleX());
            sb.append(", textSkewX=" + this.f1626a.getTextSkewX());
            int i = Build.VERSION.SDK_INT;
            if (i >= 21) {
                StringBuilder sbO2 = c.a.b.a.a.o(", letterSpacing=");
                sbO2.append(this.f1626a.getLetterSpacing());
                sb.append(sbO2.toString());
                sb.append(", elegantTextHeight=" + this.f1626a.isElegantTextHeight());
            }
            if (i >= 24) {
                StringBuilder sbO3 = c.a.b.a.a.o(", textLocale=");
                sbO3.append(this.f1626a.getTextLocales());
                sb.append(sbO3.toString());
            } else {
                StringBuilder sbO4 = c.a.b.a.a.o(", textLocale=");
                sbO4.append(this.f1626a.getTextLocale());
                sb.append(sbO4.toString());
            }
            StringBuilder sbO5 = c.a.b.a.a.o(", typeface=");
            sbO5.append(this.f1626a.getTypeface());
            sb.append(sbO5.toString());
            if (i >= 26) {
                StringBuilder sbO6 = c.a.b.a.a.o(", variationSettings=");
                sbO6.append(this.f1626a.getFontVariationSettings());
                sb.append(sbO6.toString());
            }
            StringBuilder sbO7 = c.a.b.a.a.o(", textDir=");
            sbO7.append(this.f1627b);
            sb.append(sbO7.toString());
            sb.append(", breakStrategy=" + this.f1628c);
            sb.append(", hyphenationFrequency=" + this.f1629d);
            sb.append("}");
            return sb.toString();
        }
    }

    @Override // java.lang.CharSequence
    public char charAt(int i) {
        throw null;
    }

    @Override // android.text.Spanned
    public int getSpanEnd(Object obj) {
        throw null;
    }

    @Override // android.text.Spanned
    public int getSpanFlags(Object obj) {
        throw null;
    }

    @Override // android.text.Spanned
    public int getSpanStart(Object obj) {
        throw null;
    }

    @Override // android.text.Spanned
    @SuppressLint({"NewApi"})
    public <T> T[] getSpans(int i, int i2, Class<T> cls) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        throw null;
    }

    @Override // java.lang.CharSequence
    public int length() {
        throw null;
    }

    @Override // android.text.Spanned
    public int nextSpanTransition(int i, int i2, Class cls) {
        throw null;
    }

    @Override // android.text.Spannable
    @SuppressLint({"NewApi"})
    public void removeSpan(Object obj) {
        if (obj instanceof MetricAffectingSpan) {
            throw new IllegalArgumentException("MetricAffectingSpan can not be removed from PrecomputedText.");
        }
        if (Build.VERSION.SDK_INT < 29) {
            throw null;
        }
        throw null;
    }

    @Override // android.text.Spannable
    @SuppressLint({"NewApi"})
    public void setSpan(Object obj, int i, int i2, int i3) {
        if (obj instanceof MetricAffectingSpan) {
            throw new IllegalArgumentException("MetricAffectingSpan can not be set to PrecomputedText.");
        }
        if (Build.VERSION.SDK_INT < 29) {
            throw null;
        }
        throw null;
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        throw null;
    }

    @Override // java.lang.CharSequence
    public String toString() {
        throw null;
    }
}
