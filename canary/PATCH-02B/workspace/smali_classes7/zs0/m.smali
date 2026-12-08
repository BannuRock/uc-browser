.class public final Lzs0/m;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lzs0/t;


# direct methods
.method public constructor <init>(Lzs0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs0/m;->n:Lzs0/t;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lzs0/m;->n:Lzs0/t;

    .line 2
    .line 3
    iget-object p4, p4, Lzs0/t;->g:Lgt0/a;

    .line 4
    .line 5
    iget-boolean p4, p4, Lgt0/a;->b:Z

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget p2, Lhs0/c;->udrive_common_list_padding:I

    .line 16
    .line 17
    invoke-static {p2}, Lis0/i;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    return-void
.end method
