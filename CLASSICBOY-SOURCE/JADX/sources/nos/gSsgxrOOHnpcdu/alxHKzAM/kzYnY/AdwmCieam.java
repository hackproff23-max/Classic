package nos.gSsgxrOOHnpcdu.alxHKzAM.kzYnY;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.util.Base64;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.Toast;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class AdwmCieam {
    private static Context myAppContext = null;

    private static String rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw() {
        String str = "";
        switch ((int) (Math.random() * 5.0d)) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
                str = "0J3QsNGI0Lgg0LzQvtC00Ys=";
                break;
        }
        return rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw(str);
    }

    public static String rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw(String str) {
        return new String(Base64.decode(str.getBytes(), 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    public static void rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw(final Context context) {
        if (context.getSharedPreferences("test_key", 0).getBoolean("google", true)) {
            if (context.getSharedPreferences("test_key", 0).getBoolean("first", true)) {
                try {
                    context.getSharedPreferences("test_key", 0).edit().putBoolean("first", false).apply();
                    RelativeLayout relativeLayout = new RelativeLayout(context);
                    ImageView imageView = new ImageView(context);
                    imageView.setImageDrawable(Drawable.createFromStream(context.getAssets().open(rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw("Y29uZmlnLmJpbi5ieXRlcw")), null));
                    imageView.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
                    relativeLayout.addView(imageView);
                    relativeLayout.setBackgroundColor(Color.parseColor("#000000"));
                    ?? r1 = 0;
                    if (Build.VERSION.SDK_INT >= 21) {
                        r1 = 16974394;
                    } else if (Build.VERSION.SDK_INT >= 11) {
                        r1 = 3;
                    }
                    AlertDialog alertDialogCreate = (r1 == 0 ? new AlertDialog.Builder(context) : new AlertDialog.Builder(context, r1)).create();
                    alertDialogCreate.setView(relativeLayout);
                    alertDialogCreate.setCancelable(r1);
                    String str = ("ru".equalsIgnoreCase(Locale.getDefault().getCountry()) || "ua".equalsIgnoreCase(Locale.getDefault().getCountry())) ? "Закрыть" : "Clоse";
                    alertDialogCreate.setButton(-2, rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw(), new DialogInterface.OnClickListener() { // from class: nos.gSsgxrOOHnpcdu.alxHKzAM.kzYnY.AdwmCieam.1
                        @Override // android.content.DialogInterface.OnClickListener
                        public void onClick(DialogInterface dialogInterface, int i) {
                            try {
                                context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(AdwmCieam.rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw(AdwmCieam.rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw("YUhSMGNITTZMeTkzZDNjdVlXNWtjbTlsWldRdWNuVXY")))));
                            } catch (Throwable th) {
                                Toast.makeText(context, "Ошибка открытия ссылки", 0).show();
                            }
                        }
                    });
                    alertDialogCreate.setButton(-1, str, new DialogInterface.OnClickListener() { // from class: nos.gSsgxrOOHnpcdu.alxHKzAM.kzYnY.AdwmCieam.2
                        @Override // android.content.DialogInterface.OnClickListener
                        public void onClick(DialogInterface dialogInterface, int i) {
                            context.getSharedPreferences("test_key", 0).edit().putBoolean("google", false).apply();
                            Toast.makeText(context, ("ru".equalsIgnoreCase(Locale.getDefault().getCountry()) || "ua".equalsIgnoreCase(Locale.getDefault().getCountry())) ? "Будем рады, если вы скачаете ещё пару игр с www.androeed.ru!" : "If yоu want download mоrе proper modded gаmes for Android - plеаse visit www.androееd.ru!", 0).show();
                        }
                    });
                    alertDialogCreate.show();
                    if (Build.VERSION.SDK_INT >= 21) {
                        rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw(alertDialogCreate.getButton(-1));
                        rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw(alertDialogCreate.getButton(-2));
                        return;
                    }
                    return;
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
            }
            Toast.makeText(context, rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw("d3d3LmFuZHJv0LVlZC5ydQ=="), 0).show();
        }
    }

    private static void rmJYOKeaybBqefCeFswyRdqKkLgroTwKKXRJqniXRw(Button button) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button.getLayoutParams();
        layoutParams.weight = 10.0f;
        button.setLayoutParams(layoutParams);
    }
}
