package com.portableandroid.lib_classicboy;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import b.h.b.l;
import b.o.b.m;
import c.c.b.g2;
import c.c.b.s1;
import c.c.b.u0;
import c.c.b.v0;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferService;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.file.archive.ArchiveInfo;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ExtractRomsService extends Service {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c.c.b.c4.c f4976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArchiveInfo f4977c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f4978d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f4979e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f4980f;
    public ArrayList<String> g;
    public int h;
    public int i;
    public int j;
    public c k;
    public final IBinder l = new b();
    public a m = null;

    public interface a {
    }

    public class b extends Binder {
        public b() {
        }
    }

    public final class c extends Handler {
        public c(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            String absolutePath;
            ExtractRomsService extractRomsService;
            ArchiveInfo archiveInfo;
            Context context = v0.f4283b;
            ExtractRomsService.this.g = new ArrayList<>();
            if (TextUtils.isEmpty(ExtractRomsService.this.f4980f) && (archiveInfo = (extractRomsService = ExtractRomsService.this).f4977c) != null) {
                String strGuessFirstTarget = archiveInfo.guessFirstTarget(extractRomsService.f4976b.D().c().h);
                if (strGuessFirstTarget == null) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "error! target not found");
                    a aVar = ExtractRomsService.this.m;
                    if (aVar != null) {
                        ((g2) aVar).I0(null, 100);
                    }
                    ExtractRomsService.this.stopSelf(message.arg1);
                    return;
                }
                ExtractRomsService extractRomsService2 = ExtractRomsService.this;
                extractRomsService2.f4980f = strGuessFirstTarget;
                extractRomsService2.g.add(strGuessFirstTarget);
            }
            String lowerCase = ExtractRomsService.this.f4980f.toLowerCase();
            if (lowerCase.endsWith(".cue") || lowerCase.endsWith(".ccd") || lowerCase.endsWith(".m3u")) {
                ExtractRomsService.this.g = null;
            } else {
                ExtractRomsService extractRomsService3 = ExtractRomsService.this;
                if (!extractRomsService3.g.contains(extractRomsService3.f4980f)) {
                    ExtractRomsService extractRomsService4 = ExtractRomsService.this;
                    extractRomsService4.g.add(extractRomsService4.f4980f);
                }
            }
            ExtractRomsService extractRomsService5 = ExtractRomsService.this;
            extractRomsService5.j = c.c.b.e4.s.c.e(context, extractRomsService5.f4978d, extractRomsService5.f4979e, extractRomsService5.g, true, 0);
            ExtractRomsService extractRomsService6 = ExtractRomsService.this;
            ArchiveInfo archiveInfo2 = extractRomsService6.f4977c;
            if (archiveInfo2 != null) {
                boolean zF = c.c.b.e4.s.c.f(archiveInfo2, extractRomsService6.g, extractRomsService6.f4979e, true);
                if (!zF) {
                    Object obj = c.c.b.l4.b.f3950a;
                    if (c.c.b.i4.b.n) {
                        ExtractRomsService extractRomsService7 = ExtractRomsService.this;
                        if (extractRomsService7.j != 255) {
                            if (c.c.b.e4.s.a.f3695a == null) {
                                c.c.b.e4.s.a.f3695a = new c.c.b.e4.s.a();
                            }
                            if (c.c.b.e4.s.a.f3695a.a(extractRomsService7.f4978d, extractRomsService7.f4979e, extractRomsService7.g, false)) {
                                ExtractRomsService extractRomsService8 = ExtractRomsService.this;
                                zF = c.c.b.e4.s.c.f(extractRomsService8.f4977c, extractRomsService8.g, extractRomsService8.f4979e, true);
                            }
                        }
                    }
                }
                if (zF) {
                    Object obj2 = c.c.b.l4.b.f3950a;
                    ExtractRomsService.this.j = 0;
                } else {
                    Object obj3 = c.c.b.l4.b.f3950a;
                    ExtractRomsService extractRomsService9 = ExtractRomsService.this;
                    if (extractRomsService9.j == 0) {
                        extractRomsService9.j = -1;
                    }
                }
            }
            ExtractRomsService extractRomsService10 = ExtractRomsService.this;
            if (extractRomsService10.m != null) {
                if (TextUtils.isEmpty(extractRomsService10.f4980f)) {
                    absolutePath = ExtractRomsService.this.f4979e;
                    File[] fileArrListFiles = new File(ExtractRomsService.this.f4979e).listFiles();
                    if (fileArrListFiles != null) {
                        for (File file : fileArrListFiles) {
                            if (file.isFile()) {
                                absolutePath = file.getAbsolutePath();
                                break;
                            }
                        }
                    }
                } else {
                    absolutePath = ExtractRomsService.this.f4979e + "/" + ExtractRomsService.this.f4980f;
                }
                if (ExtractRomsService.this.j == 0 && c.a.b.a.a.w(absolutePath)) {
                    ExtractRomsService extractRomsService11 = ExtractRomsService.this;
                    ((g2) extractRomsService11.m).I0(absolutePath, extractRomsService11.j);
                } else {
                    ExtractRomsService extractRomsService12 = ExtractRomsService.this;
                    ((g2) extractRomsService12.m).I0(null, extractRomsService12.j);
                }
            }
            ExtractRomsService.this.stopSelf(message.arg1);
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.l;
    }

    @Override // android.app.Service
    public void onCreate() {
        Object obj = c.c.b.l4.b.f3950a;
        this.f4976b = c.c.b.c4.c.c0();
        HandlerThread handlerThread = new HandlerThread("ServiceStartArguments", 10);
        handlerThread.start();
        this.k = new c(handlerThread.getLooper());
    }

    @Override // android.app.Service
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        c.c.b.e4.s.c.b();
        a aVar = this.m;
        if (aVar != null) {
            g2 g2Var = (g2) aVar;
            g2Var.getClass();
            g2Var.k0 = false;
            m mVarK = g2Var.k();
            if (mVarK != null) {
                mVarK.getWindow().clearFlags(128);
                c.c.b.e4.s.b bVar = g2Var.l0;
                bVar.f3696c.m(g2Var.Z);
                g2Var.l0.h(g2Var.h0);
                c.c.b.e4.s.b bVar2 = g2Var.l0;
                bVar2.j.m(g2Var.g0);
                c.c.b.e4.s.b bVar3 = g2Var.l0;
                bVar3.f3697d.m(g2Var.d0);
                c.c.b.e4.s.b bVar4 = g2Var.l0;
                bVar4.i.m(g2Var.f0);
                g2Var.X.f3473f.dismiss();
            } else {
                g2Var.j0 = true;
            }
            s1.setOnExtractorCallbackListener(null);
        }
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        Object obj = c.c.b.l4.b.f3950a;
        if (intent != null) {
            Bundle extras = intent.getExtras();
            if (extras == null) {
                throw new IllegalArgumentException("Invalid parameters passed to CacheRomInfoService");
            }
            this.f4978d = extras.getString(u0.z);
            this.f4979e = extras.getString(u0.A);
            this.f4980f = extras.getString(u0.B);
            this.h = extras.getInt(u0.n);
            this.f4977c = c.c.b.e4.s.c.l(v0.f4283b, this.f4978d);
        }
        this.i = i2;
        this.j = -1;
        Context applicationContext = getApplicationContext();
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) applicationContext.getSystemService(TransferService.INTENT_KEY_NOTIFICATION);
            NotificationChannel notificationChannel = new NotificationChannel("ExtractFileServiceChannelV2", getString(R.string.fileExtractor_message), 2);
            notificationChannel.enableVibration(false);
            notificationChannel.setSound(null, null);
            if (notificationManager != null) {
                notificationManager.deleteNotificationChannel("ExtractFileServiceChannel");
                notificationManager.createNotificationChannel(notificationChannel);
            }
        }
        Class clsA = v0.a(BaseMainActivity.class.getSimpleName());
        int i3 = this.h;
        if (i3 == 2) {
            clsA = ScanRomsActivity.class;
        } else if (i3 == 5) {
            clsA = EmuMenuActivity.class;
        } else if (i3 == 6) {
            clsA = CheatsActivity.class;
        } else if (i3 == 10) {
            clsA = this.f4976b.D().s ? GameProActivity.class : GameActivity.class;
        }
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) clsA), 0);
        l lVar = new l(this, "ExtractFileServiceChannelV2");
        lVar.o.icon = v0.j;
        lVar.d(getString(R.string.fileExtractor_message));
        lVar.c(getString(R.string.text_wait));
        lVar.g = activity;
        startForeground(1, lVar.a());
        return 1;
    }
}
