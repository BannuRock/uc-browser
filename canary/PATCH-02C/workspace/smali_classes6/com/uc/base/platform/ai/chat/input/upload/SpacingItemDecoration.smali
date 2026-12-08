.class public final Lcom/uc/base/platform/ai/chat/input/upload/SpacingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/uc/base/platform/ai/chat/input/upload/SpacingItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "",
        "spacing",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "<init>",
        "(ILandroidx/recyclerview/widget/LinearLayoutManager;)V",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:I

.field public final u:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "layoutManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/uc/base/platform/ai/chat/input/upload/SpacingItemDecoration;->n:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/input/upload/SpacingItemDecoration;->u:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget p3, p0, Lcom/uc/base/platform/ai/chat/input/upload/SpacingItemDecoration;->n:I

    .line 26
    .line 27
    const/high16 p4, 0x40a00000    # 5.0f

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    sget-object p2, Lnn/d;->a:Lnn/d;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object p2, Lnn/d;->b:Lnn/d$a;

    .line 39
    .line 40
    invoke-virtual {p2, p4}, Lnn/d$a;->a(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/input/upload/SpacingItemDecoration;->u:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    if-ne p2, v0, :cond_1

    .line 56
    .line 57
    sget-object p2, Lnn/d;->a:Lnn/d;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p2, Lnn/d;->b:Lnn/d$a;

    .line 63
    .line 64
    invoke-virtual {p2, p4}, Lnn/d$a;->a(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    sget-object p2, Lnn/d;->a:Lnn/d;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object p3, Lnn/d;->b:Lnn/d$a;

    .line 79
    .line 80
    invoke-virtual {p3, p4}, Lnn/d$a;->a(F)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object p2, Lnn/d;->b:Lnn/d$a;

    .line 90
    .line 91
    invoke-virtual {p2, p4}, Lnn/d$a;->a(F)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    return-void
.end method
