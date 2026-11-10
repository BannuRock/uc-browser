package com.uc.advertise.adapter.topon;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 com.uc.advertise.adapter.topon.b[], still in use, count: 1, list:
  (r0v1 com.uc.advertise.adapter.topon.b[]) from 0x009d: INVOKE (r0v1 com.uc.advertise.adapter.topon.b[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[WRAPPED] (LINE:158)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: ProGuard */
/* JADX INFO: loaded from: E:\OAI\UC-Browser-Lab\apktool-decoded\smali_classes6\com\uc\advertise\adapter\topon\b.smali */
public final class b {
    META(1),
    ADMOB(2),
    INMOBI(3),
    APPLOVIN(5),
    MINTEGRAL(6),
    LIFTOFF(13),
    PANGLE(50),
    BIGO(59),
    KWAI(77),
    UNITY(12),
    YANDEX(34),
    REKLAMUP(57),
    NOAH(300000815);

    public static final /* synthetic */ EnumEntries I;
    public static final a n = new a((DefaultConstructorMarker) null);
    private final int id;

    static {
        I = EnumEntriesKt.enumEntries(new b[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12});
    }

    private b(int i) {
        super(str, i);
        this.id = i;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) H.clone();
    }

    public final int a() {
        return this.id;
    }
}
