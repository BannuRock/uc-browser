.class public final Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;
.super Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0014BS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;",
        "Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;",
        "Lcom/yandex/div/core/view2/g;",
        "parentContext",
        "Lcom/yandex/div/core/view2/divs/pager/o;",
        "pageLayout",
        "Lcom/yandex/div/core/view2/b0;",
        "divBinder",
        "Lcom/yandex/div/core/view2/n0;",
        "viewCreator",
        "Lcom/yandex/div/core/state/h;",
        "path",
        "",
        "accessibilityEnabled",
        "Lkotlin/Function0;",
        "isHorizontal",
        "Lcom/yandex/div2/si$b;",
        "crossAxisAlignment",
        "<init>",
        "(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/pager/o;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "a",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDivPagerViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPagerViewHolder.kt\ncom/yandex/div/core/view2/divs/pager/DivPagerViewHolder\n+ 2 Views.kt\ncom/yandex/div/core/util/ViewsKt\n+ 3 KLog.kt\ncom/yandex/div/internal/KLog\n*L\n1#1,79:1\n24#2,6:80\n25#3,4:86\n*S KotlinDebug\n*F\n+ 1 DivPagerViewHolder.kt\ncom/yandex/div/core/view2/divs/pager/DivPagerViewHolder\n*L\n32#1:80,6\n73#1:86,4\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final B:Lcom/yandex/div/core/view2/g;

.field public final C:Lcom/yandex/div/core/view2/divs/pager/o;

.field public final D:Z

.field public final E:Lkotlin/jvm/functions/Function0;

.field public final F:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/pager/o;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/divs/pager/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/state/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/g;",
            "Lcom/yandex/div/core/view2/divs/pager/o;",
            "Lcom/yandex/div/core/view2/b0;",
            "Lcom/yandex/div/core/view2/n0;",
            "Lcom/yandex/div/core/state/h;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/yandex/div2/si$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "parentContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pageLayout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewCreator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "path"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "isHorizontal"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "crossAxisAlignment"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v2, p2

    .line 39
    move-object v4, p3

    .line 40
    move-object v5, p4

    .line 41
    move-object v6, p5

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivCollectionViewHolder;-><init>(Lcom/yandex/div/core/widget/DivViewWrapper;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/b0;Lcom/yandex/div/core/view2/n0;Lcom/yandex/div/core/state/h;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;->B:Lcom/yandex/div/core/view2/g;

    .line 46
    .line 47
    iput-object v2, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;->C:Lcom/yandex/div/core/view2/divs/pager/o;

    .line 48
    .line 49
    iput-boolean p6, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;->D:Z

    .line 50
    .line 51
    iput-object p7, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;->E:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iput-object p8, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;->F:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 56
    .line 57
    const-string p2, "itemView"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder$b;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder$b;-><init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 68
    .line 69
    .line 70
    new-instance p3, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder$c;

    .line 71
    .line 72
    invoke-direct {p3, p1, p2}, Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder$c;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/pager/DivPagerViewHolder$b;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Loz0/c;->a:Loz0/c;

    .line 2
    .line 3
    sget-object v1, Lb01/a;->w:Lb01/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Loz0/c;->a(Lb01/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
