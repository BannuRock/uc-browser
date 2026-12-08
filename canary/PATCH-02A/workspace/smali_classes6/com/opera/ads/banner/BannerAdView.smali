.class public final Lcom/opera/ads/banner/BannerAdView;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opera/ads/banner/BannerAdView$a;,
        Lcom/opera/ads/banner/BannerAdView$b;,
        Lcom/opera/ads/banner/BannerAdView$c;,
        Lcom/opera/ads/banner/BannerAdView$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0004\n\u000b\u000c\rB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opera/ads/banner/BannerAdView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "b",
        "c",
        "d",
        "sdk_okhttp4Release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBannerAdView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerAdView.kt\ncom/opera/ads/banner/BannerAdView\n+ 2 ThreadUtils.kt\ncom/opera/ads/internal/util/ThreadUtilsKt\n+ 3 Preconditions.kt\ncom/opera/ads/internal/util/PreconditionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,564:1\n32#2:565\n32#2:568\n32#2:570\n21#3,2:566\n35#3,2:571\n35#3,2:573\n21#3,2:575\n35#3,2:577\n21#3,2:579\n21#3,2:581\n35#3,2:583\n35#3,2:585\n1#4:569\n*S KotlinDebug\n*F\n+ 1 BannerAdView.kt\ncom/opera/ads/banner/BannerAdView\n*L\n125#1:565\n136#1:568\n190#1:570\n130#1:566,2\n248#1:571,2\n253#1:573,2\n256#1:575,2\n267#1:577,2\n274#1:579,2\n320#1:581,2\n332#1:583,2\n343#1:585,2\n*E\n"
    }
.end annotation


# static fields
.field public static final L:Landroid/graphics/Rect;

.field public static final M:Ljava/util/List;


# instance fields
.field public A:Z

.field public B:Lr9/n;

.field public C:Z

.field public D:Z

.field public E:I

.field public F:J

.field public G:Lkotlinx/coroutines/h2;

.field public H:Z

.field public volatile I:Ljava/lang/Boolean;

.field public volatile J:Z

.field public final K:Lx9/b;

.field public n:Ll9/g;

.field public u:Ljava/lang/String;

.field public v:Lo9/a;

.field public w:Lcom/opera/ads/banner/BannerAdView$b;

.field public x:Lr9/n;

.field public volatile y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opera/ads/banner/BannerAdView$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opera/ads/banner/BannerAdView$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/opera/ads/banner/BannerAdView;->L:Landroid/graphics/Rect;

    .line 13
    .line 14
    sget-object v0, Ll9/g;->d:Ll9/g;

    .line 15
    .line 16
    sget-object v1, Ll9/g;->e:Ll9/g;

    .line 17
    .line 18
    filled-new-array {v0, v1}, [Ll9/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/opera/ads/banner/BannerAdView;->M:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/opera/ads/banner/BannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/opera/ads/banner/BannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/opera/ads/banner/BannerAdView;->z:Z

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lcom/opera/ads/banner/BannerAdView;->F:J

    new-instance p2, Lx9/b;

    new-instance p3, Lcom/opera/ads/banner/BannerAdView$e;

    invoke-direct {p3, p0}, Lcom/opera/ads/banner/BannerAdView$e;-><init>(Lcom/opera/ads/banner/BannerAdView;)V

    invoke-direct {p2, p3}, Lx9/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/opera/ads/banner/BannerAdView;->K:Lx9/b;

    sget-object p2, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/opera/ads/internal/lifecycle/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/opera/ads/banner/BannerAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final a(Lcom/opera/ads/banner/BannerAdView;Lr9/n;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/opera/ads/banner/BannerAdView;->C:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean p1, p0, Lcom/opera/ads/banner/BannerAdView;->A:Z

    .line 34
    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/opera/ads/banner/BannerAdView;->A:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/opera/ads/banner/BannerAdView;->e()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(ZLo9/a;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/opera/ads/banner/BannerAdView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->I:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->w:Lcom/opera/ads/banner/BannerAdView$b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lcom/opera/ads/banner/BannerAdView;->n:Ll9/g;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    sget-object p1, Ll9/b;->c:Ll9/b$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string p1, "No AdSize for Banner!"

    .line 33
    .line 34
    invoke-static {p1}, Ll9/b$a;->b(Ljava/lang/String;)Ll9/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/opera/ads/banner/BannerAdView$b;->a(Ll9/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/opera/ads/banner/BannerAdView;->u:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_b

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_3
    const-string v1, "getContext(...)"

    .line 55
    .line 56
    if-eqz p1, :cond_9

    .line 57
    .line 58
    sget-object p1, Lcom/opera/ads/banner/BannerAdView;->L:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lr9/q;->d()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_4
    iget-boolean p1, p0, Lcom/opera/ads/banner/BannerAdView;->C:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_5
    iget-object p1, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p1, p1, Lr9/q;->d:Lu9/b;

    .line 89
    .line 90
    check-cast p1, Lu9/z;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const/4 p1, 0x0

    .line 94
    :goto_0
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Lr9/q;->d()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/opera/ads/banner/BannerAdView;->d()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    iget p1, p0, Lcom/opera/ads/banner/BannerAdView;->E:I

    .line 111
    .line 112
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    iput p1, p0, Lcom/opera/ads/banner/BannerAdView;->E:I

    .line 115
    .line 116
    iget-object p1, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Lr9/n;->a()V

    .line 121
    .line 122
    .line 123
    :cond_8
    new-instance p1, Lr9/n;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/opera/ads/banner/BannerAdView;->u:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/opera/ads/banner/BannerAdView;->n:Ll9/g;

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lo9/a;->n:Lo9/a;

    .line 143
    .line 144
    invoke-direct {p1, p2, v1, v2, v3}, Lr9/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ll9/g;Lo9/a;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 148
    .line 149
    new-instance p2, Lcom/opera/ads/banner/BannerAdView$a;

    .line 150
    .line 151
    invoke-direct {p2, p1, v0}, Lcom/opera/ads/banner/BannerAdView$a;-><init>(Lr9/n;Lcom/opera/ads/banner/BannerAdView$b;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lr9/s;

    .line 155
    .line 156
    invoke-direct {v0, p2}, Lr9/s;-><init>(Lr9/b;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, Lr9/q;->c:Lr9/s;

    .line 160
    .line 161
    invoke-virtual {p1}, Lr9/q;->c()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    iget-object p1, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 166
    .line 167
    if-nez p1, :cond_a

    .line 168
    .line 169
    new-instance p1, Lr9/n;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/opera/ads/banner/BannerAdView;->u:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/opera/ads/banner/BannerAdView;->n:Ll9/g;

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, v2, v1, v3, p2}, Lr9/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ll9/g;Lo9/a;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 192
    .line 193
    new-instance p2, Lcom/opera/ads/banner/BannerAdView$a;

    .line 194
    .line 195
    invoke-direct {p2, p1, v0}, Lcom/opera/ads/banner/BannerAdView$a;-><init>(Lr9/n;Lcom/opera/ads/banner/BannerAdView$b;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lr9/s;

    .line 199
    .line 200
    invoke-direct {v0, p2}, Lr9/s;-><init>(Lr9/b;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p1, Lr9/q;->c:Lr9/s;

    .line 204
    .line 205
    invoke-virtual {p1}, Lr9/q;->c()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_a
    sget-object p1, Ll9/b;->c:Ll9/b$a;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string p1, "Ad has been started or used!"

    .line 215
    .line 216
    invoke-static {p1}, Ll9/b$a;->a(Ljava/lang/String;)Ll9/b;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Lcom/opera/ads/banner/BannerAdView$b;->a(Ll9/b;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_b
    :goto_1
    sget-object p1, Ll9/b;->c:Ll9/b$a;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string p1, "No valid placement ID for Banner!"

    .line 230
    .line 231
    invoke-static {p1}, Ll9/b$a;->b(Ljava/lang/String;)Ll9/b;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v0, p1}, Lcom/opera/ads/banner/BannerAdView$b;->a(Ll9/b;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr9/n;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lr9/n;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/opera/ads/banner/BannerAdView;->C:Z

    .line 22
    .line 23
    return-void
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/opera/ads/banner/BannerAdView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->I:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iput-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lr9/q;->e:Lr9/r0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move-object v0, v1

    .line 46
    :goto_0
    instance-of v0, v0, Lr9/r0$e;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, v0, Lr9/q;->i:Ls9/g0;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Ls9/g0;->f()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v2, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    new-instance v6, Lp9/e;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lp9/e;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lp9/f;

    .line 71
    .line 72
    invoke-direct {v7, p0}, Lp9/f;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v3, p0

    .line 78
    invoke-virtual/range {v2 .. v7}, Lr9/n;->f(Lcom/opera/ads/banner/BannerAdView;Lr9/n;Lp9/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move-object v3, p0

    .line 83
    :goto_1
    iget-object v0, v3, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v1, v0, Lr9/q;->e:Lr9/r0;

    .line 88
    .line 89
    :cond_6
    instance-of v0, v1, Lr9/r0$e;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-boolean v0, v3, Lcom/opera/ads/banner/BannerAdView;->C:Z

    .line 94
    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    iget-boolean v0, v3, Lcom/opera/ads/banner/BannerAdView;->A:Z

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, v3, Lcom/opera/ads/banner/BannerAdView;->C:Z

    .line 103
    .line 104
    iget-object v0, v3, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Lr9/q;->i:Ls9/g0;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Ls9/g0;->f()V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v8, v3, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 116
    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    iget-object v10, v3, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 120
    .line 121
    new-instance v11, Lp9/g;

    .line 122
    .line 123
    invoke-direct {v11, p0}, Lp9/g;-><init>(Lcom/opera/ads/banner/BannerAdView;)V

    .line 124
    .line 125
    .line 126
    new-instance v12, Lp9/h;

    .line 127
    .line 128
    invoke-direct {v12, p0}, Lp9/h;-><init>(Lcom/opera/ads/banner/BannerAdView;)V

    .line 129
    .line 130
    .line 131
    new-instance v13, Lp9/i;

    .line 132
    .line 133
    invoke-direct {v13, p0}, Lp9/i;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v9, v3

    .line 137
    invoke-virtual/range {v8 .. v13}, Lr9/n;->f(Lcom/opera/ads/banner/BannerAdView;Lr9/n;Lp9/g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/opera/ads/banner/BannerAdView;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->I:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/opera/ads/banner/BannerAdView;->D:Z

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/opera/ads/banner/BannerAdView;->z:Z

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/opera/ads/banner/BannerAdView;->A:Z

    .line 26
    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lr9/q;->d:Lu9/b;

    .line 35
    .line 36
    check-cast v0, Lu9/z;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lu9/z;->I:Ljava/lang/Integer;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v2

    .line 44
    :goto_0
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, Lcom/opera/ads/banner/BannerAdView;->M:Ljava/util/List;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/opera/ads/banner/BannerAdView;->n:Ll9/g;

    .line 59
    .line 60
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_1
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->w:Lcom/opera/ads/banner/BannerAdView$b;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-wide v4, p0, Lcom/opera/ads/banner/BannerAdView;->F:J

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v0, v4, v6

    .line 75
    .line 76
    if-lez v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lr9/q;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    move v0, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v0, v1

    .line 91
    :goto_2
    if-eqz v0, :cond_4

    .line 92
    .line 93
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-boolean v0, Lcom/opera/ads/internal/lifecycle/e;->d:Z

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    :cond_4
    move v1, v3

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->G:Lkotlinx/coroutines/h2;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    sget-object v0, Lo9/z;->a:Lz71/c;

    .line 123
    .line 124
    new-instance v1, Lp9/j;

    .line 125
    .line 126
    invoke-direct {v1, p0, v2}, Lp9/j;-><init>(Lcom/opera/ads/banner/BannerAdView;Lw41/a;)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x3

    .line 130
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->G:Lkotlinx/coroutines/h2;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iput-object v2, p0, Lcom/opera/ads/banner/BannerAdView;->G:Lkotlinx/coroutines/h2;

    .line 143
    .line 144
    return-void
.end method

.method public final f()Ll9/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/opera/ads/banner/BannerAdView;->C:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, v0, Lr9/n;->o:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 19
    .line 20
    :cond_2
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v2, v0, Lr9/q;->d:Lu9/b;

    .line 23
    .line 24
    check-cast v2, Lu9/z;

    .line 25
    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-object v2, v2, Lu9/b;->B:Lu9/b$b;

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iget-object v0, v0, Lr9/q;->d:Lu9/b;

    .line 33
    .line 34
    check-cast v0, Lu9/z;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Lu9/b;->b:Lo9/e;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lo9/e;->d:Lo9/a;

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->v:Lo9/a;

    .line 45
    .line 46
    sget-object v3, Lo9/a;->v:Lo9/a;

    .line 47
    .line 48
    if-ne v0, v3, :cond_4

    .line 49
    .line 50
    new-instance v0, Lcom/opera/ads/banner/BannerAdView$c;

    .line 51
    .line 52
    invoke-direct {v0, p0, v2, v1}, Lcom/opera/ads/banner/BannerAdView$c;-><init>(Lcom/opera/ads/banner/BannerAdView;Ll9/a;Lo9/a;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    return-object v2

    .line 57
    :cond_5
    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/opera/ads/internal/lifecycle/e;->b(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView;->K:Lx9/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/opera/ads/internal/lifecycle/e;->c(Lx9/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opera/ads/banner/BannerAdView;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/opera/ads/banner/BannerAdView;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->a:Lcom/opera/ads/internal/lifecycle/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "callback"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/opera/ads/banner/BannerAdView;->K:Lx9/b;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/opera/ads/internal/lifecycle/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lp9/c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lp9/c;-><init>(Lcom/opera/ads/banner/BannerAdView;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lp9/d;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lp9/d;-><init>(Lcom/opera/ads/banner/BannerAdView;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
