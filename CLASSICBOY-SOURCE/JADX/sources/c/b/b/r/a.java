package c.b.b.r;

import com.amazonaws.services.s3.internal.Constants;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Type[] f3211a = new Type[0];

    /* JADX INFO: renamed from: c.b.b.r.a$a, reason: collision with other inner class name */
    public static final class C0078a implements GenericArrayType, Serializable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Type f3212b;

        public C0078a(Type type) {
            this.f3212b = a.b(type);
        }

        public boolean equals(Object obj) {
            return (obj instanceof GenericArrayType) && a.c(this, (GenericArrayType) obj);
        }

        @Override // java.lang.reflect.GenericArrayType
        public Type getGenericComponentType() {
            return this.f3212b;
        }

        public int hashCode() {
            return this.f3212b.hashCode();
        }

        public String toString() {
            return a.g(this.f3212b) + "[]";
        }
    }

    public static final class b implements ParameterizedType, Serializable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Type f3213b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Type f3214c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Type[] f3215d;

        public b(Type type, Type type2, Type... typeArr) {
            int i = 0;
            if (type2 instanceof Class) {
                Class cls = (Class) type2;
                boolean z = true;
                c.b.a.b.a.a(type != null || cls.getEnclosingClass() == null);
                if (type != null && cls.getEnclosingClass() == null) {
                    z = false;
                }
                c.b.a.b.a.a(z);
            }
            this.f3213b = type == null ? null : a.b(type);
            this.f3214c = a.b(type2);
            this.f3215d = (Type[]) typeArr.clone();
            while (true) {
                Type[] typeArr2 = this.f3215d;
                if (i >= typeArr2.length) {
                    return;
                }
                typeArr2[i].getClass();
                a.a(this.f3215d[i]);
                Type[] typeArr3 = this.f3215d;
                typeArr3[i] = a.b(typeArr3[i]);
                i++;
            }
        }

        public boolean equals(Object obj) {
            return (obj instanceof ParameterizedType) && a.c(this, (ParameterizedType) obj);
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type[] getActualTypeArguments() {
            return (Type[]) this.f3215d.clone();
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type getOwnerType() {
            return this.f3213b;
        }

        @Override // java.lang.reflect.ParameterizedType
        public Type getRawType() {
            return this.f3214c;
        }

        public int hashCode() {
            int iHashCode = Arrays.hashCode(this.f3215d) ^ this.f3214c.hashCode();
            Type type = this.f3213b;
            return iHashCode ^ (type != null ? type.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder((this.f3215d.length + 1) * 30);
            sb.append(a.g(this.f3214c));
            if (this.f3215d.length == 0) {
                return sb.toString();
            }
            sb.append("<");
            sb.append(a.g(this.f3215d[0]));
            for (int i = 1; i < this.f3215d.length; i++) {
                sb.append(", ");
                sb.append(a.g(this.f3215d[i]));
            }
            sb.append(">");
            return sb.toString();
        }
    }

    public static final class c implements WildcardType, Serializable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Type f3216b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Type f3217c;

        public c(Type[] typeArr, Type[] typeArr2) {
            c.b.a.b.a.a(typeArr2.length <= 1);
            c.b.a.b.a.a(typeArr.length == 1);
            if (typeArr2.length != 1) {
                typeArr[0].getClass();
                a.a(typeArr[0]);
                this.f3217c = null;
                this.f3216b = a.b(typeArr[0]);
                return;
            }
            typeArr2[0].getClass();
            a.a(typeArr2[0]);
            c.b.a.b.a.a(typeArr[0] == Object.class);
            this.f3217c = a.b(typeArr2[0]);
            this.f3216b = Object.class;
        }

        public boolean equals(Object obj) {
            return (obj instanceof WildcardType) && a.c(this, (WildcardType) obj);
        }

        @Override // java.lang.reflect.WildcardType
        public Type[] getLowerBounds() {
            Type type = this.f3217c;
            return type != null ? new Type[]{type} : a.f3211a;
        }

        @Override // java.lang.reflect.WildcardType
        public Type[] getUpperBounds() {
            return new Type[]{this.f3216b};
        }

        public int hashCode() {
            Type type = this.f3217c;
            return (type != null ? type.hashCode() + 31 : 1) ^ (this.f3216b.hashCode() + 31);
        }

        public String toString() {
            if (this.f3217c != null) {
                StringBuilder sbO = c.a.b.a.a.o("? super ");
                sbO.append(a.g(this.f3217c));
                return sbO.toString();
            }
            if (this.f3216b == Object.class) {
                return "?";
            }
            StringBuilder sbO2 = c.a.b.a.a.o("? extends ");
            sbO2.append(a.g(this.f3216b));
            return sbO2.toString();
        }
    }

    public static void a(Type type) {
        c.b.a.b.a.a(((type instanceof Class) && ((Class) type).isPrimitive()) ? false : true);
    }

    public static Type b(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            return cls.isArray() ? new C0078a(b(cls.getComponentType())) : cls;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new b(parameterizedType.getOwnerType(), parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new C0078a(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new c(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    public static boolean c(Type type, Type type2) {
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            Type ownerType = parameterizedType.getOwnerType();
            Type ownerType2 = parameterizedType2.getOwnerType();
            return (ownerType == ownerType2 || (ownerType != null && ownerType.equals(ownerType2))) && parameterizedType.getRawType().equals(parameterizedType2.getRawType()) && Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return c(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (type instanceof WildcardType) {
            if (!(type2 instanceof WildcardType)) {
                return false;
            }
            WildcardType wildcardType = (WildcardType) type;
            WildcardType wildcardType2 = (WildcardType) type2;
            return Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) && Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds());
        }
        if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
            return false;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        TypeVariable typeVariable2 = (TypeVariable) type2;
        return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
    }

    public static Type d(Type type, Class<?> cls, Class<?> cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i = 0; i < length; i++) {
                if (interfaces[i] == cls2) {
                    return cls.getGenericInterfaces()[i];
                }
                if (cls2.isAssignableFrom(interfaces[i])) {
                    return d(cls.getGenericInterfaces()[i], interfaces[i], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<? super Object> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return d(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    public static Class<?> e(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            c.b.a.b.a.a(rawType instanceof Class);
            return (Class) rawType;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance(e(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return e(((WildcardType) type).getUpperBounds()[0]);
        }
        throw new IllegalArgumentException("Expected a Class, ParameterizedType, or GenericArrayType, but <" + type + "> is of type " + (type == null ? Constants.NULL_VERSION_ID : type.getClass().getName()));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    public static Type f(Type type, Class<?> cls, Type type2) {
        Type type3;
        Type type4 = type2;
        while (true) {
            int i = 0;
            if (!(type4 instanceof TypeVariable)) {
                if (type4 instanceof Class) {
                    Class cls2 = (Class) type4;
                    if (cls2.isArray()) {
                        Class<?> componentType = cls2.getComponentType();
                        Type typeF = f(type, cls, componentType);
                        return componentType == typeF ? cls2 : new C0078a(typeF);
                    }
                }
                if (type4 instanceof GenericArrayType) {
                    GenericArrayType genericArrayType = (GenericArrayType) type4;
                    Type genericComponentType = genericArrayType.getGenericComponentType();
                    Type typeF2 = f(type, cls, genericComponentType);
                    return genericComponentType == typeF2 ? genericArrayType : new C0078a(typeF2);
                }
                if (type4 instanceof ParameterizedType) {
                    ParameterizedType parameterizedType = (ParameterizedType) type4;
                    Type ownerType = parameterizedType.getOwnerType();
                    Type typeF3 = f(type, cls, ownerType);
                    boolean z = typeF3 != ownerType;
                    Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                    int length = actualTypeArguments.length;
                    while (i < length) {
                        Type typeF4 = f(type, cls, actualTypeArguments[i]);
                        if (typeF4 != actualTypeArguments[i]) {
                            if (!z) {
                                actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                z = true;
                            }
                            actualTypeArguments[i] = typeF4;
                        }
                        i++;
                    }
                    return z ? new b(typeF3, parameterizedType.getRawType(), actualTypeArguments) : parameterizedType;
                }
                boolean z2 = type4 instanceof WildcardType;
                Type type5 = type4;
                if (z2) {
                    WildcardType wildcardType = (WildcardType) type4;
                    Type[] lowerBounds = wildcardType.getLowerBounds();
                    Type[] upperBounds = wildcardType.getUpperBounds();
                    if (lowerBounds.length == 1) {
                        Type typeF5 = f(type, cls, lowerBounds[0]);
                        type5 = wildcardType;
                        if (typeF5 != lowerBounds[0]) {
                            return new c(new Type[]{Object.class}, new Type[]{typeF5});
                        }
                    } else {
                        type5 = wildcardType;
                        if (upperBounds.length == 1) {
                            Type typeF6 = f(type, cls, upperBounds[0]);
                            type5 = wildcardType;
                            if (typeF6 != upperBounds[0]) {
                                return new c(new Type[]{typeF6}, f3211a);
                            }
                        }
                    }
                }
                return type5;
            }
            TypeVariable typeVariable = (TypeVariable) type4;
            GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
            Class cls3 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
            if (cls3 == null) {
                type3 = typeVariable;
            } else {
                Type typeD = d(type, cls, cls3);
                if (typeD instanceof ParameterizedType) {
                    TypeVariable[] typeParameters = cls3.getTypeParameters();
                    while (true) {
                        if (i >= typeParameters.length) {
                            throw new NoSuchElementException();
                        }
                        if (typeVariable.equals(typeParameters[i])) {
                            type3 = ((ParameterizedType) typeD).getActualTypeArguments()[i];
                            break;
                        }
                        i++;
                    }
                } else {
                    type3 = typeVariable;
                }
            }
            if (type3 == typeVariable) {
                return type3;
            }
            type4 = type3;
        }
    }

    public static String g(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }
}
