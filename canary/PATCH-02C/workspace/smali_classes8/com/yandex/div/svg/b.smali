.class public final Lcom/yandex/div/svg/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/yandex/div/svg/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/yandex/div/svg/b;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/div/svg/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayInputStream;)Landroid/graphics/drawable/PictureDrawable;
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ld7/m3;

    .line 8
    .line 9
    invoke-direct {v1}, Ld7/m3;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ld7/m3;->f(Ljava/io/InputStream;)Ld7/p2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "getFromInputStream(source)"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Ld7/p2;->a:Ld7/q1;
    :try_end_0
    .catch Ld7/c3; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    const-string v2, "SVG document is empty"

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    :try_start_1
    iget-object v1, v1, Ld7/b2;->o:Ld7/e0;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v4, v1, Ld7/e0;->a:F

    .line 36
    .line 37
    iget v5, v1, Ld7/e0;->b:F

    .line 38
    .line 39
    invoke-virtual {v1}, Ld7/e0;->a()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v1}, Ld7/e0;->b()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {v3, v4, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-boolean v1, p0, Lcom/yandex/div/svg/b;->a:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v1, p1, Ld7/p2;->a:Ld7/q1;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Ld7/p2;->a()Ld7/e0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v1, v1, Ld7/e0;->c:F

    .line 74
    .line 75
    iget-object v4, p1, Ld7/p2;->a:Ld7/q1;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Ld7/p2;->a()Ld7/e0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget v4, v4, Ld7/e0;->d:F

    .line 84
    .line 85
    :goto_1
    if-nez v3, :cond_3

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    cmpl-float v5, v1, v3

    .line 89
    .line 90
    if-lez v5, :cond_3

    .line 91
    .line 92
    cmpl-float v5, v4, v3

    .line 93
    .line 94
    if-lez v5, :cond_3

    .line 95
    .line 96
    iget-object v5, p1, Ld7/p2;->a:Ld7/q1;

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    new-instance v2, Ld7/e0;

    .line 101
    .line 102
    invoke-direct {v2, v3, v3, v1, v4}, Ld7/e0;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v5, Ld7/b2;->o:Ld7/e0;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_3
    :goto_2
    new-instance v1, Landroid/graphics/drawable/PictureDrawable;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ld7/p2;->d(Ld7/c0;)Landroid/graphics/Picture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v1, p1}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
    :try_end_1
    .catch Ld7/c3; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    :catch_0
    return-object v0
.end method
