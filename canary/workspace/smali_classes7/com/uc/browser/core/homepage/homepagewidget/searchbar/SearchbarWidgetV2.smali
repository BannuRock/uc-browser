.class public final Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2;
.super Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2;",
        "Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;",
        "Landroid/content/Context;",
        "context",
        "Ltj0/n;",
        "event",
        "<init>",
        "(Landroid/content/Context;Ltj0/n;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchbarWidgetV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchbarWidgetV2.kt\ncom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,99:1\n1#2:100\n*E\n"
    }
.end annotation


# instance fields
.field public E:Lqz/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj0/n;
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
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final r(Landroid/graphics/Canvas;IIII)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2;->E:Lqz/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3, p4, p5}, Lqz/a;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2;->E:Lqz/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lqz/a;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->r(Landroid/graphics/Canvas;IIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t(F)V
    .locals 4

    .line 1
    invoke-static {}, Ljj0/s;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    const-string v0, "default_white"

    .line 13
    .line 14
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 20
    .line 21
    invoke-static {v0, v2}, Ljr/p;->p(FI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v0, -0x66cfcfd0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {}, Ljj0/s;->i()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v3, :cond_2

    .line 34
    .line 35
    const v1, 0x3c23d70a    # 0.01f

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ljr/p;->p(FI)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 44
    .line 45
    const-string v1, "default_background_gray"

    .line 46
    .line 47
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_1
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->y:Lqz/a;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Ljr/p;->u(FII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    filled-new-array {v0}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Lqz/a;->o:[I

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->y:Lqz/a;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lqz/a;->a(F)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2;->E:Lqz/a;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lqz/a;->a(F)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final u()V
    .locals 13

    .line 1
    invoke-static {}, Ljj0/s;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->D:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1$a;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1$a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-int/lit8 v2, v0, 0x2

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2;->E:Lqz/a;

    .line 21
    .line 22
    new-instance v1, Lqz/a;

    .line 23
    .line 24
    const/high16 v0, 0x41c00000    # 24.0f

    .line 25
    .line 26
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v3, v0

    .line 31
    const/high16 v0, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v6, v0

    .line 38
    const-string v0, "panel_background"

    .line 39
    .line 40
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const v0, 0x3ecccccd    # 0.4f

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const v0, 0x40ffffff    # 7.9999995f

    .line 52
    .line 53
    .line 54
    const v4, 0xffffff

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v4}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v4, 0x1dffffff

    .line 62
    .line 63
    .line 64
    const v5, 0x1be6e6e6

    .line 65
    .line 66
    .line 67
    filled-new-array {v4, v5}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    filled-new-array {v0, v4}, [[I

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/4 v10, 0x0

    .line 80
    const v4, 0xb020624

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct/range {v1 .. v10}, Lqz/a;-><init>(IIIIIIFLjava/util/List;Z)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->y:Lqz/a;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1$a;->a()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    div-int/lit8 v2, v0, 0x2

    .line 98
    .line 99
    new-instance v1, Lqz/a;

    .line 100
    .line 101
    const/high16 v0, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    float-to-int v3, v0

    .line 108
    const/high16 v0, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    float-to-int v6, v0

    .line 115
    const/16 v11, 0x80

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const v4, 0x59eeeff3

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct/range {v1 .. v12}, Lqz/a;-><init>(IIIIIIFLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    filled-new-array {v0}, [I

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v1, Lqz/a;->o:[I

    .line 135
    .line 136
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2;->E:Lqz/a;

    .line 137
    .line 138
    new-instance v1, Lqz/a;

    .line 139
    .line 140
    const/high16 v0, 0x41800000    # 16.0f

    .line 141
    .line 142
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    float-to-int v3, v0

    .line 147
    const/high16 v0, 0x40c00000    # 6.0f

    .line 148
    .line 149
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    float-to-int v6, v0

    .line 154
    const-string v0, "default_white"

    .line 155
    .line 156
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    const/high16 v0, 0x3f000000    # 0.5f

    .line 161
    .line 162
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/4 v0, -0x1

    .line 167
    const v4, -0x19191a

    .line 168
    .line 169
    .line 170
    filled-new-array {v0, v4}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const v4, 0xf020624

    .line 179
    .line 180
    .line 181
    invoke-direct/range {v1 .. v10}, Lqz/a;-><init>(IIIIIIFLjava/util/List;Z)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->y:Lqz/a;

    .line 185
    .line 186
    return-void
.end method
