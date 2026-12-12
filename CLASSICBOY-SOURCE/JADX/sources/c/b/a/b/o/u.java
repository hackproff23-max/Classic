package c.b.a.b.o;

import android.view.View;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.MaterialCalendarGridView;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class u implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendarGridView f2972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v f2973c;

    public u(v vVar, MaterialCalendarGridView materialCalendarGridView) {
        this.f2973c = vVar;
        this.f2972b = materialCalendarGridView;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        t adapter = this.f2972b.getAdapter();
        if (i >= adapter.b() && i <= adapter.d()) {
            g.e eVar = this.f2973c.g;
            long jLongValue = this.f2972b.getAdapter().getItem(i).longValue();
            g.d dVar = (g.d) eVar;
            if (g.this.b0.f2912d.e(jLongValue)) {
                g.this.a0.g(jLongValue);
                Iterator it = g.this.X.iterator();
                while (it.hasNext()) {
                    ((w) it.next()).a(g.this.a0.a());
                }
                g.this.g0.getAdapter().f486a.b();
                RecyclerView recyclerView = g.this.f0;
                if (recyclerView != null) {
                    recyclerView.getAdapter().f486a.b();
                }
            }
        }
    }
}
