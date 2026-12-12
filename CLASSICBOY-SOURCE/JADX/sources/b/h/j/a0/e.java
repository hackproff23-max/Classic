package b.h.j.a0;

import android.content.ClipDescription;
import android.net.Uri;
import android.os.Build;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    public static final class a implements b {
        public a(Object obj) {
        }
    }

    public interface b {
    }

    public e(Uri uri, ClipDescription clipDescription, Uri uri2) {
        if (Build.VERSION.SDK_INT >= 25) {
            new InputContentInfo(uri, clipDescription, uri2);
        }
    }

    public e(b bVar) {
    }
}
