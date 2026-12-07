.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;-><init>()V

    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 22
    .line 23
    .line 24
    cmp-long v0, p0, v0

    .line 25
    .line 26
    if-gez v0, :cond_2

    .line 27
    .line 28
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :goto_0
    if-gez v0, :cond_3

    .line 40
    .line 41
    const-string v0, "K"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v0, "M"

    .line 45
    .line 46
    :goto_1
    long-to-double p0, p0

    .line 47
    div-double/2addr p0, v1

    .line 48
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 49
    .line 50
    mul-double/2addr p0, v1

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    div-double/2addr p0, v1

    .line 56
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    rem-double v1, p0, v1

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmpg-double v1, v1, v3

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    double-to-long p0, p0

    .line 67
    invoke-static {p0, p1, v0}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 73
    .line 74
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "format(...)"

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    const-string v2, "%.1f%s"

    .line 88
    .line 89
    invoke-static {p0, v0, v1, v2, p1}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
