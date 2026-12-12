package androidx.leanback.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.KeyEvent;
import b.q.d.x;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class SearchEditText extends x {
    public b i;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            SearchBar searchBar;
            SearchBar.j jVar;
            b bVar = SearchEditText.this.i;
            if (bVar == null || (jVar = (searchBar = SearchBar.this).f342c) == null) {
                return;
            }
            jVar.b(searchBar.g);
        }
    }

    public interface b {
    }

    public SearchEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.style.TextAppearance_Leanback_SearchTextEdit);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() == 4 && this.i != null) {
            post(new a());
        }
        return super.onKeyPreIme(i, keyEvent);
    }

    @Override // b.q.d.x, android.widget.TextView
    public /* bridge */ /* synthetic */ void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // b.q.d.x
    public /* bridge */ /* synthetic */ void setFinalRecognizedText(CharSequence charSequence) {
        super.setFinalRecognizedText(charSequence);
    }

    public void setOnKeyboardDismissListener(b bVar) {
        this.i = bVar;
    }
}
