.class public final Lrn/p;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrn/p$a;
    }
.end annotation


# static fields
.field public static final C:Lrn/p$a;

.field public static final D:F

.field public static final E:F

.field public static final F:F

.field public static final G:F

.field public static final H:F


# instance fields
.field public A:I

.field public final B:Landroid/view/View;

.field public final n:Ljava/lang/String;

.field public final u:Lym/o;

.field public final v:Lrn/k;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Lcom/uc/base/platform/ai/chat/input/upload/SugAdapter;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lcom/uc/base/platform/ai/chat/input/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrn/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrn/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrn/p;->C:Lrn/p$a;

    .line 8
    .line 9
    const/high16 v0, 0x42700000    # 60.0f

    .line 10
    .line 11
    sput v0, Lrn/p;->D:F

    .line 12
    .line 13
    const/high16 v0, 0x41700000    # 15.0f

    .line 14
    .line 15
    sput v0, Lrn/p;->E:F

    .line 16
    .line 17
    const/high16 v0, 0x42400000    # 48.0f

    .line 18
    .line 19
    sput v0, Lrn/p;->F:F

    .line 20
    .line 21
    const/high16 v0, 0x41400000    # 12.0f

    .line 22
    .line 23
    sput v0, Lrn/p;->G:F

    .line 24
    .line 25
    const/high16 v0, 0x42b40000    # 90.0f

    .line 26
    .line 27
    sput v0, Lrn/p;->H:F

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lym/o;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lym/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatBiz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uploadSugConfigMap"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrn/p;->n:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lrn/p;->u:Lym/o;

    .line 22
    .line 23
    new-instance p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-direct {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lrn/p;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lrn/p;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, p0, Lrn/p;->A:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v2, p2}, Le;->i(ILandroid/content/Context;)Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v5, -0x2

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lrn/k;

    .line 55
    .line 56
    new-instance v6, Lrn/o;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct {v6, p0, v7}, Lrn/o;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, p1, v6}, Lrn/k;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lrn/p;->v:Lrn/k;

    .line 66
    .line 67
    invoke-virtual {p3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v4, p2, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {p3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lcom/uc/base/platform/ai/chat/input/upload/SpacingItemDecoration;

    .line 87
    .line 88
    sget-object v8, Lnn/d;->a:Lnn/d;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v8, Lnn/d;->b:Lnn/d$a;

    .line 94
    .line 95
    const/high16 v9, 0x41800000    # 16.0f

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Lnn/d$a;->a(F)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const-string v11, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 106
    .line 107
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 111
    .line 112
    invoke-direct {v7, v8, v10}, Lcom/uc/base/platform/ai/chat/input/upload/SpacingItemDecoration;-><init>(ILandroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {v7, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance p3, Lcom/uc/base/platform/ai/chat/input/upload/SugAdapter;

    .line 127
    .line 128
    invoke-direct {p3, p1}, Lcom/uc/base/platform/ai/chat/input/upload/SugAdapter;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object p3, p0, Lrn/p;->x:Lcom/uc/base/platform/ai/chat/input/upload/SugAdapter;

    .line 132
    .line 133
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 137
    .line 138
    invoke-direct {p1, p2, v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 148
    .line 149
    .line 150
    const/16 p1, 0x8

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    invoke-direct {p1, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    sget-object p3, Lnn/d;->b:Lnn/d$a;

    .line 161
    .line 162
    invoke-virtual {p3, v9}, Lnn/d$a;->a(F)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 167
    .line 168
    .line 169
    sget-object p3, Lnn/d;->b:Lnn/d$a;

    .line 170
    .line 171
    const/high16 v2, 0x40a00000    # 5.0f

    .line 172
    .line 173
    invoke-virtual {p3, v2}, Lnn/d$a;->a(F)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 178
    .line 179
    invoke-virtual {v3, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Landroid/view/View;

    .line 183
    .line 184
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lrn/p;->B:Landroid/view/View;

    .line 188
    .line 189
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    sget-object p3, Lnn/d;->b:Lnn/d$a;

    .line 192
    .line 193
    const/high16 v0, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-virtual {p3, v0}, Lnn/d$a;->a(F)I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-direct {p2, v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    const/16 p3, 0x50

    .line 203
    .line 204
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 205
    .line 206
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method
