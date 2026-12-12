package com.google.android.gms.common.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import androidx.annotation.RecentlyNonNull;
import b.h.b.i;
import c.b.a.a.a.a;
import c.b.a.a.a.d;
import c.b.a.a.a.j.c.c;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.google.android.gms.common.annotation.KeepName;

/* JADX INFO: loaded from: classes.dex */
@KeepName
public class GoogleApiActivity extends Activity implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f4609b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4610c = 0;

    @Override // android.app.Activity
    public void onActivityResult(@RecentlyNonNull int i, @RecentlyNonNull int i2, @RecentlyNonNull Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            boolean booleanExtra = getIntent().getBooleanExtra("notify_manager", true);
            this.f4610c = 0;
            setResult(i2, intent);
            if (booleanExtra) {
                c cVarA = c.a(this);
                if (i2 == -1) {
                    Handler handler = cVarA.m;
                    handler.sendMessage(handler.obtainMessage(3));
                } else if (i2 == 0) {
                    a aVar = new a(13, null);
                    int intExtra = getIntent().getIntExtra("failing_client_id", -1);
                    if (!cVarA.b(aVar, intExtra)) {
                        Handler handler2 = cVarA.m;
                        handler2.sendMessage(handler2.obtainMessage(5, intExtra, 0, aVar));
                    }
                }
            }
        } else if (i == 2) {
            this.f4610c = 0;
            setResult(i2, intent);
        }
        finish();
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(@RecentlyNonNull DialogInterface dialogInterface) {
        this.f4610c = 0;
        setResult(0);
        finish();
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f4610c = bundle.getInt("resolution");
        }
        if (this.f4610c != 1) {
            Bundle extras = getIntent().getExtras();
            if (extras == null) {
                Log.e("GoogleApiActivity", "Activity started without extras");
                finish();
                return;
            }
            PendingIntent pendingIntent = (PendingIntent) extras.get("pending_intent");
            Integer num = (Integer) extras.get("error_code");
            if (pendingIntent == null && num == null) {
                Log.e("GoogleApiActivity", "Activity started without resolution");
                finish();
                return;
            }
            if (pendingIntent == null) {
                i.c(num);
                int iIntValue = num.intValue();
                Object obj = d.f2625b;
                d.f2626c.d(this, iIntValue, 2, this);
                this.f4610c = 1;
                return;
            }
            try {
                startIntentSenderForResult(pendingIntent.getIntentSender(), 1, null, 0, 0, 0);
                this.f4610c = 1;
            } catch (ActivityNotFoundException e2) {
                if (extras.getBoolean("notify_manager", true)) {
                    c cVarA = c.a(this);
                    a aVar = new a(22, null);
                    int intExtra = getIntent().getIntExtra("failing_client_id", -1);
                    if (!cVarA.b(aVar, intExtra)) {
                        Handler handler = cVarA.m;
                        handler.sendMessage(handler.obtainMessage(5, intExtra, 0, aVar));
                    }
                } else {
                    String strValueOf = String.valueOf(pendingIntent);
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 36);
                    sb.append("Activity not found while launching ");
                    sb.append(strValueOf);
                    sb.append(InstructionFileId.DOT);
                    String string = sb.toString();
                    if (Build.FINGERPRINT.contains("generic")) {
                        string = String.valueOf(string).concat(" This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store.");
                    }
                    Log.e("GoogleApiActivity", string, e2);
                }
                this.f4610c = 1;
                finish();
            } catch (IntentSender.SendIntentException e3) {
                Log.e("GoogleApiActivity", "Failed to launch pendingIntent", e3);
                finish();
            }
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(@RecentlyNonNull Bundle bundle) {
        bundle.putInt("resolution", this.f4610c);
        super.onSaveInstanceState(bundle);
    }
}
