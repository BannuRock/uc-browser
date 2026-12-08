.class public final Lcom/uc/browser/core/homepage/j;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/browser/core/homepage/j;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/browser/core/homepage/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/browser/core/homepage/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/browser/core/homepage/j;->a:Lcom/uc/browser/core/homepage/j;

    .line 7
    .line 8
    sget v0, Lc1/d;->toolbar_height:I

    .line 9
    .line 10
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    sput v0, Lcom/uc/browser/core/homepage/j;->b:I

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/view/View;)Ley/l;
    .locals 8

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljr/p;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "build(...)"

    .line 12
    .line 13
    const/high16 v2, 0x40800000    # 4.0f

    .line 14
    .line 15
    const/high16 v3, 0x5000000

    .line 16
    .line 17
    const/high16 v4, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/high16 v6, 0x41900000    # 18.0f

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Ltt/h;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Ltt/f;->e(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "default_white"

    .line 39
    .line 40
    invoke-static {p0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {}, Ljr/p;->B()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/high16 p0, 0x33000000

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ley/l$a;

    .line 53
    .line 54
    invoke-direct {v0}, Ley/l$a;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iput v6, v0, Ley/l$a;->a:I

    .line 62
    .line 63
    iget-object v6, v0, Ley/l$a;->e:[I

    .line 64
    .line 65
    aput p0, v6, v7

    .line 66
    .line 67
    iput v5, v0, Ley/l$a;->g:I

    .line 68
    .line 69
    const-string p0, "default_black_5"

    .line 70
    .line 71
    invoke-static {p0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iput p0, v0, Ley/l$a;->f:I

    .line 76
    .line 77
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, v0, Ley/l$a;->c:I

    .line 82
    .line 83
    iput v3, v0, Ley/l$a;->b:I

    .line 84
    .line 85
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iput p0, v0, Ley/l$a;->d:I

    .line 90
    .line 91
    invoke-virtual {v0}, Ley/l$a;->a()Ley/l;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    :goto_0
    const-string p0, "panel_background"

    .line 100
    .line 101
    invoke-static {p0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    new-instance v0, Ley/l$a;

    .line 106
    .line 107
    invoke-direct {v0}, Ley/l$a;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    iput v6, v0, Ley/l$a;->a:I

    .line 115
    .line 116
    iget-object v6, v0, Ley/l$a;->e:[I

    .line 117
    .line 118
    aput p0, v6, v7

    .line 119
    .line 120
    iput v5, v0, Ley/l$a;->g:I

    .line 121
    .line 122
    iput p0, v0, Ley/l$a;->f:I

    .line 123
    .line 124
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    iput p0, v0, Ley/l$a;->c:I

    .line 129
    .line 130
    iput v3, v0, Ley/l$a;->b:I

    .line 131
    .line 132
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    iput p0, v0, Ley/l$a;->d:I

    .line 137
    .line 138
    invoke-virtual {v0}, Ley/l$a;->a()Ley/l;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method

.method public static final b()I
    .locals 2

    .line 1
    const/high16 v0, 0x42580000    # 54.0f

    .line 2
    .line 3
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Ljr/p;->o(FZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static final c()Landroid/graphics/drawable/ColorDrawable;
    .locals 2

    .line 1
    invoke-static {}, Ljj0/s;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, "default_white"

    .line 18
    .line 19
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
