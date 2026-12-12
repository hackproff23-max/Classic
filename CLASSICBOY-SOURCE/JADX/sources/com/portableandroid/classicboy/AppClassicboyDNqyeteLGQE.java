package com.portableandroid.classicboy;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: loaded from: classes.dex */
public class AppClassicboyDNqyeteLGQE extends AppClassicboy implements InvocationHandler {
    private static final int GET_SIGNATURES = 64;
    private Object base;
    private String appPkgName = "";
    private String appPkgInstaller = "com.android.vending";
    private String sign = "3082039930820281a0030201020204640ab0f9300d06092a864886f70d01010b0500307c310c300a060355040613033835323111300f06035504081308486f6e674b6f6e673111300f06035504071308486f6e674b6f6e6731183016060355040a130f506f727461626c65416e64726f696431183016060355040b130f506f727461626c65416e64726f69643112301006035504031309476f6477696e204c753020170d3133303431353130333031365a180f32303633303430333130333031365a307c310c300a060355040613033835323111300f06035504081308486f6e674b6f6e673111300f06035504071308486f6e674b6f6e6731183016060355040a130f506f727461626c65416e64726f696431183016060355040b130f506f727461626c65416e64726f69643112301006035504031309476f6477696e204c7530820122300d06092a864886f70d01010105000382010f003082010a0282010100d6530d5dcdaf4e0ff5f143d1e5916000fdc5744a4d7838bd41dac9b98ef45f1a88e54cb951f0fb90a2e442ba27b802cd5f95133799655f017176cf87c3293d0b3f69c45b451cbcbfd84388fd8ec5efb008112f35a48d4b77706bebc3fbd30c0d674b86a0ed6e43f707898ce3359c19f93baa6c699bbee3804459213b550f60423ed15046ccb9bc12e7ad0e9b44d3eac001f25cfb36618c07596a07dca7562dc20d150551bce5701d24f570325d8f6acbd28d1c925a80e18373173781c2090afba3c8111ab8b106aeae5f8826286cf20f4778a964ac691807a889237e02a17a72f454fb4aa22c15fda3258ad3d9a0aafc33213e4578f8d1cea1d86d69e923b4a90203010001a321301f301d0603551d0e04160414c3e0782544b2d0c03c9b5af31a3b694962abb2e2300d06092a864886f70d01010b050003820101006ee7348726bc65ea7198d743cbc17ea10a65a8f2e8b6279286cfa8e3ba2d62b8f4fb5b0de6fbaa5a17802fc6e85e06eb5fc227e3ca758892460b5aea795826f968b27d96c109b3ed871588e5bfc94cc34683aafc42a73073369cbbe8298266ff9b1fd6e75408f6a3397d06fdea41b04696fe14bb61e56e00e7f4b0c5bf5df3b70d6722fc998d32b29b93613131d0e479ad0c04f3a7d4cbd321d49aebcf5457d0505d308bc97d7228d22573b53925da1d0052bf6599545b2cd2a431ad84ab975c436fa7c5e4bee034dd44713806f2c05a07a8db9d83b510f927efd496a6cfc2f221178a44bcfa844dac3ce2884b693c3e2f207f78399575f5d87bdd1638bba731";

    private void vvKwNhXajblROwzoDdmlfeqfGOsoRKZhVruPZPTKRsNiZ(Context context) {
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
            Field declaredField = cls.getDeclaredField("sPackageManager");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(objInvoke);
            Class<?> cls2 = Class.forName("android.content.pm.IPackageManager");
            this.base = obj;
            this.appPkgName = context.getPackageName();
            Object objNewProxyInstance = Proxy.newProxyInstance(cls2.getClassLoader(), new Class[]{cls2}, this);
            declaredField.set(objInvoke, objNewProxyInstance);
            PackageManager packageManager = context.getPackageManager();
            Field declaredField2 = packageManager.getClass().getDeclaredField("mPM");
            declaredField2.setAccessible(true);
            declaredField2.set(packageManager, objNewProxyInstance);
            System.out.println("PmsHook success.");
        } catch (Exception e2) {
            System.err.println("PmsHook failed.");
            e2.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // b.t.f, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        vvKwNhXajblROwzoDdmlfeqfGOsoRKZhVruPZPTKRsNiZ(context);
        super.attachBaseContext(context);
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        if ("getPackageInfo".equals(method.getName())) {
            String str = (String) objArr[0];
            if ((((Integer) objArr[1]).intValue() & GET_SIGNATURES) != 0 && this.appPkgName.equals(str)) {
                Signature signature = new Signature(this.sign);
                PackageInfo packageInfo = (PackageInfo) method.invoke(this.base, objArr);
                packageInfo.signatures[0] = signature;
                return packageInfo;
            }
        }
        if ("getInstallerPackageName".equals(method.getName())) {
            if (this.appPkgName.equals((String) objArr[0])) {
                return this.appPkgInstaller;
            }
        }
        return method.invoke(this.base, objArr);
    }
}
