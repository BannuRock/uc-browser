.class public final Lcom/yandex/div/core/widget/GridContainer$d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/yandex/div/core/widget/p;

.field public final c:Lcom/yandex/div/core/widget/p;

.field public final d:Lcom/yandex/div/core/widget/p;

.field public final e:Lcom/yandex/div/core/widget/GridContainer$f;

.field public final f:Lcom/yandex/div/core/widget/GridContainer$f;

.field public final synthetic g:Lcom/yandex/div/core/widget/GridContainer;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/widget/GridContainer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$d;->g:Lcom/yandex/div/core/widget/GridContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$d;->a:I

    .line 8
    .line 9
    new-instance p1, Lcom/yandex/div/core/widget/p;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/core/widget/j;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/j;-><init>(Lcom/yandex/div/core/widget/GridContainer$d;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 20
    .line 21
    new-instance p1, Lcom/yandex/div/core/widget/p;

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/div/core/widget/k;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/k;-><init>(Lcom/yandex/div/core/widget/GridContainer$d;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 32
    .line 33
    new-instance p1, Lcom/yandex/div/core/widget/p;

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/div/core/widget/l;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/l;-><init>(Lcom/yandex/div/core/widget/GridContainer$d;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 44
    .line 45
    new-instance p1, Lcom/yandex/div/core/widget/GridContainer$f;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {p1, v0, v0, v1, v2}, Lcom/yandex/div/core/widget/GridContainer$f;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$d;->e:Lcom/yandex/div/core/widget/GridContainer$f;

    .line 54
    .line 55
    new-instance p1, Lcom/yandex/div/core/widget/GridContainer$f;

    .line 56
    .line 57
    invoke-direct {p1, v0, v0, v1, v2}, Lcom/yandex/div/core/widget/GridContainer$f;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$d;->f:Lcom/yandex/div/core/widget/GridContainer$f;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lcom/yandex/div/core/widget/GridContainer$f;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    move v5, v2

    .line 10
    move v6, v5

    .line 11
    :goto_0
    if-ge v3, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 18
    .line 19
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$e;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    iget v8, v7, Lcom/yandex/div/core/widget/GridContainer$e;->d:F

    .line 26
    .line 27
    add-float/2addr v5, v8

    .line 28
    iget v7, v7, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 29
    .line 30
    int-to-float v7, v7

    .line 31
    div-float/2addr v7, v8

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget v7, v7, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 38
    .line 39
    add-int/2addr v4, v7

    .line 40
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    move v3, v1

    .line 48
    move v7, v3

    .line 49
    :goto_2
    if-ge v3, v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/GridContainer$e;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    iget v8, v8, Lcom/yandex/div/core/widget/GridContainer$e;->d:F

    .line 64
    .line 65
    mul-float/2addr v8, v6

    .line 66
    float-to-double v8, v8

    .line 67
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    double-to-float v8, v8

    .line 72
    float-to-int v8, v8

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget v8, v8, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 75
    .line 76
    :goto_3
    add-int/2addr v7, v8

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget p1, p1, Lcom/yandex/div/core/widget/GridContainer$f;->a:I

    .line 81
    .line 82
    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int/2addr p1, v4

    .line 87
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-float p1, p1

    .line 92
    div-float/2addr p1, v5

    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_4
    if-ge v1, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$e;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    iget v4, v3, Lcom/yandex/div/core/widget/GridContainer$e;->d:F

    .line 112
    .line 113
    mul-float/2addr v4, p1

    .line 114
    float-to-double v4, v4

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    double-to-float v4, v4

    .line 120
    float-to-int v4, v4

    .line 121
    iget v5, v3, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 122
    .line 123
    iget v6, v3, Lcom/yandex/div/core/widget/GridContainer$e;->b:I

    .line 124
    .line 125
    sub-int/2addr v5, v6

    .line 126
    sub-int v5, v4, v5

    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    invoke-static {v3, v5, v4, v2, v6}, Lcom/yandex/div/core/widget/GridContainer$e;->b(Lcom/yandex/div/core/widget/GridContainer$e;IIFI)V

    .line 130
    .line 131
    .line 132
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    return-void
.end method

.method public static b(Ljava/util/List;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 14
    .line 15
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 16
    .line 17
    iget p0, p0, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 18
    .line 19
    add-int/2addr v0, p0

    .line 20
    return v0
.end method
