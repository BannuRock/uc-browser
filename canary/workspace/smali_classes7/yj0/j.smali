.class public Lyj0/j;
.super Lcom/uc/framework/ui/widget/dialog/q;
.source "ProGuard"


# static fields
.field public static final v:I

.field public static final w:I

.field public static final x:I


# instance fields
.field public final n:Landroid/content/Context;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ljr/b0;->a:I

    .line 2
    .line 3
    invoke-static {}, Lbk0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lyj0/j;->v:I

    .line 8
    .line 9
    invoke-static {}, Lbk0/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lyj0/j;->w:I

    .line 14
    .line 15
    invoke-static {}, Lbk0/a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lyj0/j;->x:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/q;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj0/j;->n:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/uc/framework/ui/widget/dialog/o$a;->v:Lcom/uc/framework/ui/widget/dialog/o$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/dialog/c;->m(Lcom/uc/framework/ui/widget/dialog/o$a;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x374

    .line 20
    .line 21
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/dialog/c;->I(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    const/high16 v1, 0x42000000    # 32.0f

    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    const/16 v1, 0x375

    .line 43
    .line 44
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Lyj0/j;->v:I

    .line 49
    .line 50
    invoke-virtual {p0, v2, v0, v1}, Lyj0/j;->b(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "intl_exit_has_selected_send_to_desktop"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v2}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "ucapp"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Liv/m;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    const/16 p1, 0x5b5

    .line 72
    .line 73
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v1, Lyj0/j;->w:I

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0, p1}, Lyj0/j;->b(IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "lyn_11"

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v1, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    const/16 p1, 0x377

    .line 89
    .line 90
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget v1, Lyj0/j;->x:I

    .line 95
    .line 96
    invoke-virtual {p0, v1, v0, p1}, Lyj0/j;->b(IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 p1, 0xe7

    .line 100
    .line 101
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/16 v0, 0xce

    .line 106
    .line 107
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, p1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v0, 0x7ffe6001

    .line 119
    .line 120
    .line 121
    iput v0, p1, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final b(IILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-virtual {p2, v1, v0}, Lcom/uc/framework/ui/widget/dialog/c;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "panel_gray"

    .line 26
    .line 27
    invoke-virtual {p2, p3, p1, v0}, Lcom/uc/framework/ui/widget/dialog/c;->y(Ljava/lang/CharSequence;ILjava/lang/String;)Lcom/uc/framework/ui/widget/CheckBox;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Lcom/uc/framework/ui/widget/dialog/c;->s(Landroid/view/View;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 36
    .line 37
    .line 38
    return-void
.end method
