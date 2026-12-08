.class public abstract Lrz0/b;
.super Landroid/text/style/ReplacementSpan;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Paint;Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;)I
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const-string p4, "paint"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "text"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p4, 0x1c

    .line 18
    .line 19
    if-ge p3, p4, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 23
    .line 24
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 25
    .line 26
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 27
    .line 28
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 29
    .line 30
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p1, p2, p5}, Lrz0/b;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
