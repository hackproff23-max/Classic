package com.ISFxzpp.yeymrX;

import android.content.Context;
import android.widget.Toast;

/* JADX INFO: loaded from: classes.dex */
public class KLZztpYhQzSXi {
    public static void BnhWhlNjigwRDdXFzQJAlGRxA(Context context) {
        if (!context.getSharedPreferences("check", 0).getBoolean("checked_and", false)) {
            context.getSharedPreferences("check", 0).edit().putBoolean("checked_and", true).apply();
        } else if (context.getSharedPreferences("check", 0).getBoolean("checked_ram", false)) {
            Toast.makeText(context, "Скaчано с www.аndrоееd.ru.", 1).show();
        } else {
            context.getSharedPreferences("check", 0).edit().putBoolean("checked_ram", true).apply();
        }
    }
}
