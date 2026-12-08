.class public final Lcom/yandex/div/internal/widget/DivViewGroup$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/DivViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a:F

    .line 3
    iput p3, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->b:F

    .line 4
    iput p4, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/widget/DivViewGroup$b;-><init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFI)V

    return-void
.end method


# virtual methods
.method public final a(FII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a:F

    .line 3
    .line 4
    iput v0, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->b:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    sparse-switch p2, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p3, "Invalid gravity is set: "

    .line 17
    .line 18
    invoke-static {p3, p2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :sswitch_0
    sget-object p2, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    add-int/2addr p3, v1

    .line 32
    int-to-float p2, p3

    .line 33
    div-float/2addr p1, p2

    .line 34
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a:F

    .line 35
    .line 36
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->b:F

    .line 37
    .line 38
    int-to-float p2, v2

    .line 39
    div-float/2addr p1, p2

    .line 40
    float-to-int p1, p1

    .line 41
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->c:I

    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    sget-object p2, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-ne p3, v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sub-int/2addr p3, v1

    .line 53
    int-to-float p2, p3

    .line 54
    div-float v0, p1, p2

    .line 55
    .line 56
    :goto_0
    iput v0, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->b:F

    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_2
    sget-object p2, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    mul-int/2addr p3, v2

    .line 65
    int-to-float p2, p3

    .line 66
    div-float/2addr p1, p2

    .line 67
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a:F

    .line 68
    .line 69
    int-to-float p2, v2

    .line 70
    mul-float p3, p1, p2

    .line 71
    .line 72
    iput p3, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->b:F

    .line 73
    .line 74
    div-float/2addr p1, p2

    .line 75
    float-to-int p1, p1

    .line 76
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->c:I

    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_3
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a:F

    .line 80
    .line 81
    :sswitch_4
    return-void

    .line 82
    :sswitch_5
    int-to-float p2, v2

    .line 83
    div-float/2addr p1, p2

    .line 84
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$b;->a:F

    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x10 -> :sswitch_5
        0x30 -> :sswitch_4
        0x50 -> :sswitch_3
        0x1000000 -> :sswitch_2
        0x2000000 -> :sswitch_1
        0x4000000 -> :sswitch_0
        0x10000000 -> :sswitch_2
        0x20000000 -> :sswitch_1
        0x40000000 -> :sswitch_0
    .end sparse-switch
.end method
