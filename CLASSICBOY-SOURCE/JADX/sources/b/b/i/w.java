package b.b.i;

import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TextView f1069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TextClassifier f1070b;

    public w(TextView textView) {
        this.f1069a = textView;
    }

    public TextClassifier a() {
        TextClassifier textClassifier = this.f1070b;
        if (textClassifier != null) {
            return textClassifier;
        }
        TextClassificationManager textClassificationManager = (TextClassificationManager) this.f1069a.getContext().getSystemService(TextClassificationManager.class);
        return textClassificationManager != null ? textClassificationManager.getTextClassifier() : TextClassifier.NO_OP;
    }
}
