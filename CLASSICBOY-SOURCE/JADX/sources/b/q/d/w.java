package b.q.d;

/* JADX INFO: loaded from: classes.dex */
public final class w extends v {
    public int A(int i) {
        v.a aVarU;
        int i2;
        int i3 = this.f2082f;
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        if (!this.f2079c) {
            int iD = ((e.b) this.f2078b).d(i3);
            if (k(this.f2082f).f2083a == i) {
                return iD;
            }
            int i4 = this.f2082f;
            do {
                i4++;
                if (i4 <= t()) {
                    aVarU = k(i4);
                    iD += aVarU.f2112b;
                }
            } while (aVarU.f2083a != i);
            return iD;
        }
        int iD2 = ((e.b) this.f2078b).d(this.g);
        v.a aVarU2 = k(this.g);
        if (aVarU2.f2083a == i) {
            i2 = aVarU2.f2113c;
        } else {
            int i5 = this.g;
            do {
                i5--;
                if (i5 >= this.k) {
                    iD2 -= aVarU2.f2112b;
                    aVarU2 = k(i5);
                }
            } while (aVarU2.f2083a != i);
            i2 = aVarU2.f2113c;
        }
        return iD2 - i2;
        return Integer.MAX_VALUE;
    }

    @Override // b.q.d.d
    public int f(boolean z, int i, int[] iArr) {
        int i2;
        int iD = ((e.b) this.f2078b).d(i);
        v.a aVarU = k(i);
        int i3 = aVarU.f2083a;
        if (this.f2079c) {
            i2 = i3;
            int i4 = i2;
            int i5 = 1;
            int i6 = iD;
            for (int i7 = i + 1; i5 < this.f2081e && i7 <= this.g; i7++) {
                v.a aVarU2 = k(i7);
                i6 += aVarU2.f2112b;
                int i8 = aVarU2.f2083a;
                if (i8 != i4) {
                    i5++;
                    if (!z ? i6 >= iD : i6 <= iD) {
                        i4 = i8;
                    } else {
                        iD = i6;
                        i = i7;
                        i2 = i8;
                        i4 = i2;
                    }
                }
            }
        } else {
            int i9 = 1;
            int i10 = i3;
            v.a aVarU3 = aVarU;
            int i11 = iD;
            iD = ((e.b) this.f2078b).e(i) + iD;
            i2 = i10;
            for (int i12 = i - 1; i9 < this.f2081e && i12 >= this.f2082f; i12--) {
                i11 -= aVarU3.f2112b;
                aVarU3 = k(i12);
                int i13 = aVarU3.f2083a;
                if (i13 != i10) {
                    i9++;
                    int iE = ((e.b) this.f2078b).e(i12) + i11;
                    if (!z ? iE >= iD : iE <= iD) {
                        i10 = i13;
                    } else {
                        iD = iE;
                        i = i12;
                        i2 = i13;
                        i10 = i2;
                    }
                }
            }
        }
        if (iArr != null) {
            iArr[0] = i2;
            iArr[1] = i;
        }
        return iD;
    }

    @Override // b.q.d.d
    public int h(boolean z, int i, int[] iArr) {
        int iE;
        int iD = ((e.b) this.f2078b).d(i);
        v.a aVarU = k(i);
        int i2 = aVarU.f2083a;
        if (this.f2079c) {
            int i3 = 1;
            iE = iD - ((e.b) this.f2078b).e(i);
            int i4 = i2;
            for (int i5 = i - 1; i3 < this.f2081e && i5 >= this.f2082f; i5--) {
                iD -= aVarU.f2112b;
                aVarU = k(i5);
                int i6 = aVarU.f2083a;
                if (i6 != i4) {
                    i3++;
                    int iE2 = iD - ((e.b) this.f2078b).e(i5);
                    if (!z ? iE2 >= iE : iE2 <= iE) {
                        i4 = i6;
                    } else {
                        iE = iE2;
                        i = i5;
                        i2 = i6;
                        i4 = i2;
                    }
                }
            }
        } else {
            int i7 = i2;
            int i8 = i7;
            int i9 = 1;
            int i10 = iD;
            for (int i11 = i + 1; i9 < this.f2081e && i11 <= this.g; i11++) {
                v.a aVarU2 = k(i11);
                i10 += aVarU2.f2112b;
                int i12 = aVarU2.f2083a;
                if (i12 != i8) {
                    i9++;
                    if (!z ? i10 >= iD : i10 <= iD) {
                        i8 = i12;
                    } else {
                        iD = i10;
                        i = i11;
                        i7 = i12;
                        i8 = i7;
                    }
                }
            }
            iE = iD;
            i2 = i7;
        }
        if (iArr != null) {
            iArr[0] = i2;
            iArr[1] = i;
        }
        return iE;
    }

    @Override // b.q.d.v
    public boolean s(int i, boolean z) {
        int i2;
        int i3;
        boolean z2;
        int iA;
        int i4;
        int i5;
        int iC = ((e.b) this.f2078b).c();
        int i6 = this.g;
        if (i6 < 0) {
            int i7 = this.i;
            i2 = i7 != -1 ? i7 : 0;
            i3 = (this.j.d() > 0 ? k(t()).f2083a + 1 : i2) % this.f2081e;
            z2 = false;
            iA = 0;
        } else {
            if (i6 < t()) {
                return false;
            }
            int i8 = this.g;
            i2 = i8 + 1;
            i3 = k(i8).f2083a;
            int iY = y(true);
            if (iY < 0) {
                iA = Integer.MIN_VALUE;
                for (int i9 = 0; i9 < this.f2081e; i9++) {
                    iA = this.f2079c ? A(i9) : z(i9);
                    if (iA != Integer.MIN_VALUE) {
                        break;
                    }
                }
            } else {
                iA = this.f2079c ? h(false, iY, null) : f(true, iY, null);
            }
            if (!this.f2079c ? z(i3) >= iA : A(i3) <= iA) {
                i3++;
                if (i3 == this.f2081e) {
                    iA = this.f2079c ? i(false, null) : g(true, null);
                    i3 = 0;
                }
            }
            z2 = true;
        }
        boolean z3 = false;
        while (true) {
            if (i3 < this.f2081e) {
                if (i2 == iC || (!z && c(i))) {
                    break;
                }
                int iA2 = this.f2079c ? A(i3) : z(i3);
                if (iA2 != Integer.MAX_VALUE && iA2 != Integer.MIN_VALUE) {
                    if (this.f2079c) {
                        i5 = this.f2080d;
                        i4 = -i5;
                    } else {
                        i4 = this.f2080d;
                    }
                    iA2 += i4;
                } else if (i3 == 0) {
                    iA2 = this.f2079c ? A(this.f2081e - 1) : z(this.f2081e - 1);
                    if (iA2 != Integer.MAX_VALUE && iA2 != Integer.MIN_VALUE) {
                        if (this.f2079c) {
                            i5 = this.f2080d;
                            i4 = -i5;
                        } else {
                            i4 = this.f2080d;
                        }
                        iA2 += i4;
                    }
                } else {
                    iA2 = this.f2079c ? z(i3 - 1) : A(i3 - 1);
                }
                int i10 = i2 + 1;
                int iR = r(i2, i3, iA2);
                if (z2) {
                    while (true) {
                        if (!this.f2079c) {
                            if (iA2 + iR >= iA) {
                                break;
                            }
                            if (i10 != iC) {
                            }
                            return true;
                        }
                        if (iA2 - iR <= iA) {
                            break;
                        }
                        if (i10 != iC || (!z && c(i))) {
                            return true;
                        }
                        iA2 += this.f2079c ? (-iR) - this.f2080d : iR + this.f2080d;
                        int i11 = i10 + 1;
                        int iR2 = r(i10, i3, iA2);
                        i10 = i11;
                        iR = iR2;
                    }
                    i2 = i10;
                } else {
                    iA = this.f2079c ? A(i3) : z(i3);
                    i2 = i10;
                    z2 = true;
                }
                i3++;
                z3 = true;
            } else {
                if (z) {
                    return z3;
                }
                iA = this.f2079c ? i(false, null) : g(true, null);
                i3 = 0;
            }
        }
        return z3;
    }

    @Override // b.q.d.v
    public boolean x(int i, boolean z) {
        int i2;
        int i3;
        boolean z2;
        int iZ;
        int i4;
        int i5;
        int i6 = this.f2082f;
        if (i6 < 0) {
            int i7 = this.i;
            i2 = i7 != -1 ? i7 : 0;
            i3 = (this.j.d() > 0 ? (k(this.k).f2083a + this.f2081e) - 1 : i2) % this.f2081e;
            z2 = false;
            iZ = 0;
        } else {
            if (i6 > this.k) {
                return false;
            }
            i2 = i6 - 1;
            i3 = k(i6).f2083a;
            int iY = y(false);
            if (iY < 0) {
                i3--;
                iZ = Integer.MAX_VALUE;
                for (int i8 = this.f2081e - 1; i8 >= 0; i8--) {
                    iZ = this.f2079c ? z(i8) : A(i8);
                    if (iZ != Integer.MAX_VALUE) {
                        break;
                    }
                }
            } else {
                iZ = this.f2079c ? f(true, iY, null) : h(false, iY, null);
            }
            if (!this.f2079c ? A(i3) <= iZ : z(i3) >= iZ) {
                i3--;
                if (i3 < 0) {
                    i3 = this.f2081e - 1;
                    iZ = this.f2079c ? g(true, null) : i(false, null);
                }
            }
            z2 = true;
        }
        boolean z3 = false;
        while (true) {
            if (i3 >= 0) {
                if (i2 < 0 || (!z && d(i))) {
                    break;
                }
                int iZ2 = this.f2079c ? z(i3) : A(i3);
                if (iZ2 != Integer.MAX_VALUE && iZ2 != Integer.MIN_VALUE) {
                    if (this.f2079c) {
                        i5 = this.f2080d;
                    } else {
                        i4 = this.f2080d;
                        i5 = -i4;
                    }
                    iZ2 += i5;
                } else if (i3 == this.f2081e - 1) {
                    iZ2 = this.f2079c ? z(0) : A(0);
                    if (iZ2 != Integer.MAX_VALUE && iZ2 != Integer.MIN_VALUE) {
                        if (this.f2079c) {
                            i5 = this.f2080d;
                        } else {
                            i4 = this.f2080d;
                            i5 = -i4;
                        }
                        iZ2 += i5;
                    }
                } else {
                    iZ2 = this.f2079c ? A(i3 + 1) : z(i3 + 1);
                }
                int i9 = i2 - 1;
                int iW = w(i2, i3, iZ2);
                if (z2) {
                    while (true) {
                        if (!this.f2079c) {
                            if (iZ2 - iW <= iZ) {
                                break;
                            }
                            if (i9 >= 0) {
                            }
                            return true;
                        }
                        if (iZ2 + iW >= iZ) {
                            break;
                        }
                        if (i9 >= 0 || (!z && d(i))) {
                            return true;
                        }
                        iZ2 += this.f2079c ? iW + this.f2080d : (-iW) - this.f2080d;
                        int i10 = i9 - 1;
                        int iW2 = w(i9, i3, iZ2);
                        i9 = i10;
                        iW = iW2;
                    }
                    i2 = i9;
                } else {
                    iZ = this.f2079c ? z(i3) : A(i3);
                    i2 = i9;
                    z2 = true;
                }
                i3--;
                z3 = true;
            } else {
                if (z) {
                    return z3;
                }
                iZ = this.f2079c ? g(true, null) : i(false, null);
                i3 = this.f2081e - 1;
            }
        }
        return z3;
    }

    public final int y(boolean z) {
        boolean z2 = false;
        if (z) {
            for (int i = this.g; i >= this.f2082f; i--) {
                int i2 = k(i).f2083a;
                if (i2 == 0) {
                    z2 = true;
                } else if (z2 && i2 == this.f2081e - 1) {
                    return i;
                }
            }
            return -1;
        }
        for (int i3 = this.f2082f; i3 <= this.g; i3++) {
            int i4 = k(i3).f2083a;
            if (i4 == this.f2081e - 1) {
                z2 = true;
            } else if (z2 && i4 == 0) {
                return i3;
            }
        }
        return -1;
    }

    public int z(int i) {
        int i2;
        v.a aVarU;
        int i3 = this.f2082f;
        if (i3 < 0) {
            return Integer.MIN_VALUE;
        }
        if (this.f2079c) {
            int iD = ((e.b) this.f2078b).d(i3);
            if (k(this.f2082f).f2083a == i) {
                return iD;
            }
            int i4 = this.f2082f;
            do {
                i4++;
                if (i4 <= t()) {
                    aVarU = k(i4);
                    iD += aVarU.f2112b;
                }
            } while (aVarU.f2083a != i);
            return iD;
        }
        int iD2 = ((e.b) this.f2078b).d(this.g);
        v.a aVarU2 = k(this.g);
        if (aVarU2.f2083a == i) {
            i2 = aVarU2.f2113c;
        } else {
            int i5 = this.g;
            do {
                i5--;
                if (i5 >= this.k) {
                    iD2 -= aVarU2.f2112b;
                    aVarU2 = k(i5);
                }
            } while (aVarU2.f2083a != i);
            i2 = aVarU2.f2113c;
        }
        return iD2 + i2;
        return Integer.MIN_VALUE;
    }
}
