.class public final Loh0/s$c;
.super Landroid/view/View;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh0/s$c$a;
    }
.end annotation


# static fields
.field public static final z:Loh0/s$c$a;


# instance fields
.field public final n:Landroid/graphics/Path;

.field public final u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/Path;

.field public final w:Landroid/graphics/Matrix;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loh0/s$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loh0/s$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loh0/s$c;->z:Loh0/s$c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loh0/s$e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loh0/s$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iconType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Loh0/s$f;

    .line 15
    .line 16
    const-string v0, "M17.5962 3.88786C19.0837 3.02905 20.9163 3.02905 22.4038 3.88786L32.7516 9.86214C34.2391 10.721 35.1554 12.3081 35.1554 14.0257V25.9743C35.1554 27.6919 34.2391 29.279 32.7516 30.1379L22.4038 36.1121C20.9163 36.971 19.0837 36.971 17.5962 36.1121L7.2484 30.1379C5.7609 29.279 4.84456 27.6919 4.84456 25.9743V14.0257C4.84456 12.3081 5.7609 10.721 7.2484 9.86214L17.5962 3.88786Z"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Loh0/s$f;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Loh0/s$f;->b()Landroid/graphics/Path;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Loh0/s$c;->n:Landroid/graphics/Path;

    .line 26
    .line 27
    new-instance p1, Loh0/s$f;

    .line 28
    .line 29
    sget-object v0, Loh0/s$c;->z:Loh0/s$c$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Loh0/t;->a:[I

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    aget p2, v0, p2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq p2, v0, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq p2, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq p2, v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    if-ne p2, v1, :cond_0

    .line 53
    .line 54
    const-string p2, "M23.75 13.75C25.1307 13.75 26.25 14.8693 26.25 16.25V26.25L26.2373 26.5059C26.1177 27.6823 25.1823 28.6177 24.0059 28.7373L23.75 28.75H16.25L15.9941 28.7373C14.8177 28.6177 13.8823 27.6823 13.7627 26.5059L13.75 26.25V16.25C13.75 14.8693 14.8693 13.75 16.25 13.75H23.75ZM16.25 15.625C15.9048 15.625 15.625 15.9048 15.625 16.25V26.25C15.625 26.5952 15.9048 26.875 16.25 26.875H23.75C24.0952 26.875 24.375 26.5952 24.375 26.25V16.25C24.375 15.9048 24.0952 15.625 23.75 15.625H16.25ZM21.8496 19.0127C22.2224 18.6535 22.8155 18.6644 23.1748 19.0371C23.534 19.4099 23.5231 20.003 23.1504 20.3623L19.9072 23.4873C19.5444 23.8369 18.9696 23.8376 18.6064 23.4883L16.8506 21.7988C16.4774 21.4399 16.4653 20.8458 16.8242 20.4727C17.1831 20.0997 17.7763 20.0886 18.1494 20.4473L19.2559 21.5117L21.8496 19.0127ZM22.8125 11.25C23.3303 11.25 23.75 11.6697 23.75 12.1875C23.75 12.7053 23.3303 13.125 22.8125 13.125H17.1875C16.6697 13.125 16.25 12.7053 16.25 12.1875C16.25 11.6697 16.6697 11.25 17.1875 11.25H22.8125Z"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    const-string p2, "M19.8196 11.7148C19.9334 11.658 20.0671 11.6581 20.1809 11.7148L20.7161 11.9814C22.7291 12.9872 24.8832 13.6815 27.1047 14.04C27.1884 14.0535 27.2502 14.1261 27.2502 14.2109V20.3926C27.2502 23.0462 25.8973 25.5171 23.6614 26.9463L20.5237 28.9521C20.2045 29.156 19.796 29.156 19.4768 28.9521L16.3391 26.9463C14.1032 25.5171 12.7502 23.0462 12.7502 20.3926V14.2109C12.7502 14.1262 12.8121 14.0535 12.8958 14.04C15.1211 13.6815 17.2794 12.9862 19.2952 11.9775L19.8196 11.7148ZM23.175 17.7861C22.8158 17.4135 22.2226 17.4026 21.8499 17.7617L19.2561 20.2607L18.1497 19.1963C17.7764 18.8377 17.1832 18.8496 16.8245 19.2227C16.4657 19.5959 16.4777 20.189 16.8508 20.5479L18.6067 22.2373C18.9698 22.5865 19.5446 22.5867 19.9075 22.2373L23.1506 19.1123C23.5235 18.753 23.5343 18.159 23.175 17.7861Z"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p2, "M23.4863 28.9297H14.0137L18.75 20.7266L23.4863 28.9297ZM28.415 28.75H24.085L26.25 25L28.415 28.75ZM13.7539 13.4805C12.4491 14.7694 11.6406 16.5601 11.6406 18.5391C11.6408 20.5178 12.4502 22.3069 13.7549 23.5957L12.9121 25.0547C11.1253 23.4528 10.0001 21.1277 10 18.5391C10 15.9502 11.1252 13.6245 12.9121 12.0225L13.7539 13.4805ZM24.5869 12.0225C26.3742 13.6245 27.5 15.95 27.5 18.5391C27.4999 21.128 26.3741 23.4527 24.5869 25.0547L23.7441 23.5957C25.0491 22.3069 25.8592 20.5181 25.8594 18.5391C25.8594 16.5596 25.0495 14.7695 23.7441 13.4805L24.5869 12.0225ZM15.6279 16.7266C15.3182 17.2591 15.1406 17.8786 15.1406 18.5391C15.1407 19.1995 15.3191 19.8181 15.6289 20.3506L14.7275 21.9111C13.9619 20.9989 13.5001 19.8231 13.5 18.5391C13.5 17.2548 13.9618 16.0783 14.7275 15.166L15.6279 16.7266ZM22.7715 15.166C23.5374 16.0784 24 17.2546 24 18.5391C23.9999 19.8234 23.5373 20.9989 22.7715 21.9111L21.8701 20.3506C22.1801 19.818 22.3593 19.1997 22.3594 18.5391C22.3594 17.8784 22.181 17.2592 21.8711 16.7266L22.7715 15.166ZM18.75 16.8984C19.6561 16.8984 20.3906 17.633 20.3906 18.5391C20.3904 19.4449 19.6559 20.1797 18.75 20.1797C17.8441 20.1797 17.1096 19.4449 17.1094 18.5391C17.1094 17.633 17.8439 16.8984 18.75 16.8984Z"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string p2, "M19.7917 29.6225C18.4731 29.0712 17.4246 28.0228 16.8733 26.7042L22.71 26.7042C22.1588 28.0228 21.1103 29.0713 19.7917 29.6225ZM26.4583 24.265V25.8708H13.125V24.265L14.7917 22.3742V17.5375C14.7917 14.635 16.8783 12.165 19.7917 11.25C22.705 12.165 24.7917 14.635 24.7917 17.5375V22.3742L26.4583 24.265ZM19.7917 20.0375C18.4109 20.0375 17.2917 18.9182 17.2917 17.5375C17.2917 16.1568 18.4109 15.0375 19.7917 15.0375C21.1724 15.0375 22.2917 16.1568 22.2917 17.5375C22.2917 18.9182 21.1724 20.0375 19.7917 20.0375Z"

    .line 70
    .line 71
    :goto_0
    invoke-direct {p1, p2}, Loh0/s$f;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Loh0/s$f;->b()Landroid/graphics/Path;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Loh0/s$c;->u:Landroid/graphics/Path;

    .line 84
    .line 85
    new-instance p1, Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Loh0/s$c;->v:Landroid/graphics/Path;

    .line 91
    .line 92
    new-instance p1, Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Loh0/s$c;->w:Landroid/graphics/Matrix;

    .line 98
    .line 99
    new-instance p1, Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Loh0/s$c;->x:Landroid/graphics/Paint;

    .line 110
    .line 111
    new-instance p1, Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 117
    .line 118
    .line 119
    const/4 p2, -0x1

    .line 120
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Loh0/s$c;->y:Landroid/graphics/Paint;

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x42200000    # 40.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v2, v1

    .line 23
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v1, v0

    .line 33
    sub-float/2addr v2, v1

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v2, v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    sub-float/2addr v4, v1

    .line 43
    div-float/2addr v4, v3

    .line 44
    iget-object v1, p0, Loh0/s$c;->w:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Loh0/s$c;->v:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Loh0/s$c;->n:Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-virtual {v5, v1, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 66
    .line 67
    const v5, 0x419df803

    .line 68
    .line 69
    .line 70
    mul-float/2addr v5, v0

    .line 71
    add-float v7, v5, v2

    .line 72
    .line 73
    const v5, 0x425afc02

    .line 74
    .line 75
    .line 76
    mul-float/2addr v5, v0

    .line 77
    add-float v8, v5, v4

    .line 78
    .line 79
    const v5, 0x4258f405

    .line 80
    .line 81
    .line 82
    mul-float/2addr v5, v0

    .line 83
    add-float v9, v5, v2

    .line 84
    .line 85
    const v2, 0x41a207fd

    .line 86
    .line 87
    .line 88
    mul-float/2addr v2, v0

    .line 89
    add-float v10, v2, v4

    .line 90
    .line 91
    const-string v2, "#63B4FF"

    .line 92
    .line 93
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    const-string v2, "#2696FF"

    .line 98
    .line 99
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 104
    .line 105
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Loh0/s$c;->x:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Loh0/s$c;->u:Landroid/graphics/Path;

    .line 124
    .line 125
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 126
    .line 127
    .line 128
    const/high16 v1, 0x40a00000    # 5.0f

    .line 129
    .line 130
    mul-float/2addr v1, v0

    .line 131
    const/high16 v2, -0x3f900000    # -3.75f

    .line 132
    .line 133
    mul-float/2addr v2, v0

    .line 134
    const/high16 v4, 0x40200000    # 2.5f

    .line 135
    .line 136
    mul-float/2addr v0, v4

    .line 137
    const/16 v4, 0x5e

    .line 138
    .line 139
    const/16 v5, 0xff

    .line 140
    .line 141
    const/16 v6, 0x82

    .line 142
    .line 143
    const/16 v7, 0x19

    .line 144
    .line 145
    invoke-static {v6, v7, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iget-object v5, p0, Loh0/s$c;->y:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {v5, v1, v2, v0, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 158
    .line 159
    .line 160
    return-void
.end method
