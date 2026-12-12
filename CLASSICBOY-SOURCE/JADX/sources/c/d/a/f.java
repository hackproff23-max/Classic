package c.d.a;

import android.content.ContentResolver;
import android.content.Context;
import android.content.UriMatcher;
import android.net.Uri;
import android.provider.ContactsContract;
import java.io.FileNotFoundException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class f extends x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final UriMatcher f4520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f4521b;

    static {
        UriMatcher uriMatcher = new UriMatcher(-1);
        f4520a = uriMatcher;
        uriMatcher.addURI("com.android.contacts", "contacts/lookup/*/#", 1);
        uriMatcher.addURI("com.android.contacts", "contacts/lookup/*", 1);
        uriMatcher.addURI("com.android.contacts", "contacts/#/photo", 2);
        uriMatcher.addURI("com.android.contacts", "contacts/#", 3);
        uriMatcher.addURI("com.android.contacts", "display_photo/#", 4);
    }

    public f(Context context) {
        this.f4521b = context;
    }

    @Override // c.d.a.x
    public boolean c(v vVar) {
        Uri uri = vVar.f4574d;
        return "content".equals(uri.getScheme()) && ContactsContract.Contacts.CONTENT_URI.getHost().equals(uri.getHost()) && f4520a.match(vVar.f4574d) != -1;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[PHI: r5
      0x0040: PHI (r5v6 android.net.Uri) = (r5v2 android.net.Uri), (r5v1 android.net.Uri) binds: [B:15:0x003c, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // c.d.a.x
    public x.a f(v vVar, int i) throws FileNotFoundException {
        InputStream inputStreamOpenContactPhotoInputStream;
        ContentResolver contentResolver = this.f4521b.getContentResolver();
        Uri uriLookupContact = vVar.f4574d;
        int iMatch = f4520a.match(uriLookupContact);
        if (iMatch != 1) {
            if (iMatch != 2) {
                if (iMatch == 3) {
                    inputStreamOpenContactPhotoInputStream = ContactsContract.Contacts.openContactPhotoInputStream(contentResolver, uriLookupContact, true);
                } else if (iMatch != 4) {
                    throw new IllegalStateException("Invalid uri: " + uriLookupContact);
                }
            }
            inputStreamOpenContactPhotoInputStream = contentResolver.openInputStream(uriLookupContact);
        } else {
            uriLookupContact = ContactsContract.Contacts.lookupContact(contentResolver, uriLookupContact);
            if (uriLookupContact == null) {
                inputStreamOpenContactPhotoInputStream = null;
            } else {
                inputStreamOpenContactPhotoInputStream = ContactsContract.Contacts.openContactPhotoInputStream(contentResolver, uriLookupContact, true);
            }
        }
        if (inputStreamOpenContactPhotoInputStream == null) {
            return null;
        }
        return new x.a(e.o.f(inputStreamOpenContactPhotoInputStream), s.d.DISK);
    }
}
