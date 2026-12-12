package c.c.b.b4;

import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import c.c.b.y2;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class v0 extends b.o.b.k {
    public View n0 = null;
    public ImageView o0;
    public ImageView p0;
    public ImageView q0;
    public TextView r0;
    public TextView s0;
    public c.c.b.f4.b.b t0;
    public boolean u0;
    public c.c.b.i4.a v0;

    public class a implements DialogInterface.OnClickListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (i == -3) {
                Intent intent = new Intent("android.intent.action.WEB_SEARCH");
                String strT = v0.this.t0.t();
                int iIndexOf = strT.indexOf("(");
                if (iIndexOf > 8) {
                    strT = strT.substring(0, iIndexOf);
                }
                StringBuilder sbP = c.a.b.a.a.p(strT, " ");
                sbP.append(v0.this.t0.C().G);
                intent.putExtra("query", sbP.toString());
                try {
                    v0.this.F0(intent);
                } catch (ActivityNotFoundException e2) {
                    e2.printStackTrace();
                    c.c.b.m4.l.f(v0.this.k(), v0.this.B(R.string.toast_webSearch_engineNotFound));
                }
            }
        }
    }

    public static v0 L0(int i, String str, c.c.b.f4.b.b bVar, boolean z) {
        v0 v0Var = new v0();
        Bundle bundle = new Bundle();
        bundle.putInt("STATE_ID", i);
        bundle.putString("STATE_TITLE", str);
        bundle.putBoolean("STATE_IS_LIB", z);
        bundle.putParcelable("STATE_PLAY_ITEM", bVar);
        v0Var.x0(bundle);
        return v0Var;
    }

    @Override // b.o.b.k
    public Dialog I0(Bundle bundle) {
        String str;
        int i;
        int i2;
        c.c.b.e4.r.a aVar;
        C0(true);
        this.v0 = c.c.b.i4.a.a(k());
        this.i.getInt("STATE_ID");
        this.u0 = this.i.getBoolean("STATE_IS_LIB");
        this.t0 = (c.c.b.f4.b.b) this.i.getParcelable("STATE_PLAY_ITEM");
        String string = this.i.getString("STATE_TITLE");
        b.b.c.k.a aVar2 = new b.b.c.k.a(k());
        String strB = null;
        View viewInflate = View.inflate(k(), R.layout.dialog_rom_detail, null);
        this.n0 = viewInflate;
        this.o0 = (ImageView) viewInflate.findViewById(R.id.imageRomBoxArt);
        this.p0 = (ImageView) this.n0.findViewById(R.id.imageRomTitleArt);
        this.q0 = (ImageView) this.n0.findViewById(R.id.imageRomSnapArt);
        this.r0 = (TextView) this.n0.findViewById(R.id.textRomDetail);
        this.s0 = (TextView) this.n0.findViewById(R.id.textRomPaths);
        TextView textView = (TextView) this.n0.findViewById(R.id.textGameTitle);
        TextView textView2 = (TextView) this.n0.findViewById(R.id.textRomTypeTitle);
        textView2.setText(((Object) textView2.getText()) + ":");
        TextView textView3 = (TextView) this.n0.findViewById(R.id.textEmuCoreTitle);
        textView3.setText(((Object) textView3.getText()) + ":");
        TextView textView4 = (TextView) this.n0.findViewById(R.id.textRomSizeTitle);
        textView4.setText(((Object) textView4.getText()) + ":");
        TextView textView5 = (TextView) this.n0.findViewById(R.id.textRomType);
        TextView textView6 = (TextView) this.n0.findViewById(R.id.textEmuCore);
        TextView textView7 = (TextView) this.n0.findViewById(R.id.textRomSize);
        this.t0.M(k(), this.o0, "Named_Boxarts");
        this.t0.M(k(), this.p0, "Named_Titles");
        this.t0.M(k(), this.q0, "Named_Snaps");
        String string2 = "";
        boolean z = true;
        for (c.c.b.x3.b bVar : (ArrayList) c.c.b.x3.a.d(c.c.b.v0.f4283b).f(this.t0.C())) {
            if (z) {
                StringBuilder sbO = c.a.b.a.a.o(string2);
                sbO.append(bVar.c());
                string2 = sbO.toString();
                z = false;
            } else {
                StringBuilder sbP = c.a.b.a.a.p(string2, ", ");
                sbP.append(bVar.c());
                string2 = sbP.toString();
            }
        }
        textView.setText(this.t0.i);
        textView5.setText(c.c.b.e4.r.f(this.t0.C()));
        textView6.setText(string2);
        textView7.setText(c.c.b.l4.n.e(this.t0.v, B(R.string.title_unknown)));
        c.c.b.f4.b.b bVar2 = this.t0;
        String str2 = bVar2.g;
        if (str2 != null) {
            str = "crc";
        } else {
            str2 = bVar2.h;
            if (str2 != null) {
                str = "serial";
            } else {
                str2 = null;
                str = null;
            }
        }
        if (str2 != null && (aVar = new c.c.b.f4.a.b(str2, str, bVar2.C()).f3726a) != null) {
            StringBuilder sb = new StringBuilder();
            if (!TextUtils.isEmpty(aVar.f3684a)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>Description: </b><small>"), aVar.f3684a, "</small><br/>", sb);
            }
            if (!TextUtils.isEmpty(aVar.f3687d)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>Genre: </b><small>"), aVar.f3687d, "</small><br/>", sb);
            }
            if (!TextUtils.isEmpty(aVar.k)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>Origin: </b><small>"), aVar.k, "</small><br/>", sb);
            }
            int i3 = aVar.f3688e;
            if (i3 <= 0 && (i3 = aVar.f3689f) <= 0) {
                i3 = 0;
            }
            if (i3 > 0) {
                sb.append((CharSequence) c.c.b.l4.n.f("<b>Players: </b><small>" + i3 + "</small><br/>"));
            }
            if (aVar.g > 0) {
                sb.append((CharSequence) c.c.b.l4.n.f("<b>Analog Controller: </b><small>Yes</small><br/>"));
            }
            if (aVar.h > 0) {
                sb.append((CharSequence) c.c.b.l4.n.f("<b>Rumble Controller: </b><small>Yes</small><br/>"));
            }
            if (aVar.t > 0) {
                sb.append((CharSequence) c.c.b.l4.n.f("<b>Memory Pak: </b><small>Yes</small><br/>"));
            }
            if (aVar.u > 0) {
                sb.append((CharSequence) c.c.b.l4.n.f("<b>Transfer Pak: </b><small>Yes</small><br/>"));
            }
            if (!TextUtils.isEmpty(aVar.i)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>Developer: </b><small>"), aVar.i, "</small><br/>", sb);
            }
            if (!TextUtils.isEmpty(aVar.j)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>Publisher: </b><small>"), aVar.j, "</small><br/>", sb);
            }
            if (!TextUtils.isEmpty(aVar.l)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>Franchise: </b><small>"), aVar.l, "</small><br/>", sb);
            }
            if (aVar.m > 0) {
                StringBuilder sbO2 = c.a.b.a.a.o("<b>Release Year: </b><small>");
                sbO2.append(aVar.m);
                sbO2.append("</small><br/>");
                sb.append((CharSequence) c.c.b.l4.n.f(sbO2.toString()));
            }
            if (aVar.n > 0) {
                StringBuilder sbO3 = c.a.b.a.a.o("<b>Edge Rating: </b><small>");
                sbO3.append(aVar.n);
                sbO3.append("</small><br/>");
                sb.append((CharSequence) c.c.b.l4.n.f(sbO3.toString()));
            }
            if (aVar.o > 0) {
                StringBuilder sbO4 = c.a.b.a.a.o("<b>Famitsu Rating: </b><small>");
                sbO4.append(aVar.o);
                sbO4.append("</small><br/>");
                sb.append((CharSequence) c.c.b.l4.n.f(sbO4.toString()));
            }
            if (aVar.p > 0) {
                StringBuilder sbO5 = c.a.b.a.a.o("<b>TGDB Rating: </b><small>");
                sbO5.append(aVar.p);
                sbO5.append("</small><br/>");
                sb.append((CharSequence) c.c.b.l4.n.f(sbO5.toString()));
            }
            if (aVar.q > 0) {
                StringBuilder sbO6 = c.a.b.a.a.o("<b>ELSPA Rating: </b><small>");
                sbO6.append(aVar.q);
                sbO6.append("+</small><br/>");
                sb.append((CharSequence) c.c.b.l4.n.f(sbO6.toString()));
            }
            if (!TextUtils.isEmpty(aVar.r)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>ESRB Rating: </b><small>"), aVar.r, "</small><br/>", sb);
            }
            if (!TextUtils.isEmpty(aVar.f3685b)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>CRC 32: </b><small>"), aVar.f3685b, "</small><br/>", sb);
            }
            if (!TextUtils.isEmpty(aVar.s)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>CRC 64: </b><small>"), aVar.s, "</small><br/>", sb);
            }
            if (!TextUtils.isEmpty(aVar.f3686c)) {
                c.a.b.a.a.v(c.a.b.a.a.o("<b>MD5: </b><small>"), aVar.f3686c, "</small><br/>", sb);
            }
            strB = sb.toString();
        }
        int iB = b.h.c.a.b(k(), R.color.holo_orange1);
        if (TextUtils.isEmpty(strB)) {
            strB = B(R.string.dialogWarning_unknownRom);
            this.r0.setTextColor(iB);
        }
        this.r0.setText(strB);
        if (this.u0) {
            String strB2 = B(R.string.dialogWarning_gameLibSearch);
            this.s0.setTextColor(iB);
            this.s0.setText(strB2);
        } else {
            List<String> list = this.t0.B;
            StringBuilder sb2 = new StringBuilder();
            if (list.isEmpty()) {
                i = 1;
            } else {
                i = 1;
                for (String str3 : list) {
                    if (c.a.b.a.a.w(str3)) {
                        sb2.append((CharSequence) c.c.b.l4.n.f("<b>[ " + (B(R.string.scanRoms_contextLocation) + " " + i) + " ] </b><small>" + str3 + "</small><br/>"));
                        i++;
                    }
                }
            }
            List<String> list2 = this.t0.C;
            if (!list2.isEmpty()) {
                for (String str4 : list2) {
                    if (c.a.b.a.a.w(c.c.b.f4.b.b.o(str4))) {
                        sb2.append((CharSequence) c.c.b.l4.n.f("<b>[ " + (B(R.string.scanRoms_contextLocation) + " " + i) + " ] </b><small>" + str4 + "</small><br/>"));
                        i++;
                    }
                }
            }
            List<String> list3 = this.t0.E;
            boolean zIsEmpty = list3.isEmpty();
            int i4 = R.string.scanRoms_contextUri;
            if (zIsEmpty) {
                i2 = 1;
            } else {
                i2 = 1;
                for (String str5 : list3) {
                    String strT = y2.t(k(), Uri.parse(str5));
                    if (y2.j(k(), Uri.parse(str5))) {
                        sb2.append((CharSequence) c.c.b.l4.n.f("<b>[ " + (B(R.string.scanRoms_contextUri) + " " + i2) + " ] </b><small>" + strT + "</small><br/>"));
                        i2++;
                    }
                }
            }
            List<String> list4 = this.t0.F;
            if (!list4.isEmpty()) {
                for (String strSubstring : list4) {
                    Uri uri = Uri.parse(c.c.b.f4.b.b.o(strSubstring));
                    if (y2.j(k(), uri)) {
                        String str6 = B(i4) + " " + i2;
                        String strT2 = y2.t(k(), uri);
                        int iLastIndexOf = strSubstring.lastIndexOf(" | ");
                        if (iLastIndexOf > 0) {
                            strSubstring = strSubstring.substring(iLastIndexOf + 3);
                        }
                        sb2.append((CharSequence) c.c.b.l4.n.f("<b>[ " + str6 + " ] </b><small>" + c.a.b.a.a.d(strT2, " | ", strSubstring) + "</small><br/>"));
                        i2++;
                        i4 = R.string.scanRoms_contextUri;
                    }
                }
            }
            String string3 = sb2.toString();
            if (TextUtils.isEmpty(string3)) {
                string3 = B(R.string.dialogWarning_removedRom);
                this.s0.setTextColor(iB);
            }
            this.s0.setText(string3);
        }
        a aVar3 = new a();
        aVar2.f666a.f68e = string;
        aVar2.k(this.n0);
        aVar2.f666a.n = false;
        aVar2.i(B(android.R.string.ok), aVar3);
        if (this.v0.h) {
            aVar2.g(B(R.string.buttonTitle_webSearch), aVar3);
        }
        return aVar2.a();
    }

    @Override // b.o.b.k, b.o.b.l
    public void U() {
        Dialog dialog = this.i0;
        if (dialog != null && this.D) {
            dialog.setDismissMessage(null);
        }
        super.U();
    }
}
