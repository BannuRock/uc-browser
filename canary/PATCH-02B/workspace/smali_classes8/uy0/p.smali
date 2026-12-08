.class public final Luy0/p;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/div/core/view2/g;

.field public final c:Lcom/yandex/div2/y0;

.field public final d:Lvy0/o;

.field public e:Lcom/yandex/div/core/h0;

.field public final f:Landroidx/activity/OnBackPressedCallback;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;Lvy0/o;Lcom/yandex/div/core/h0;Landroidx/activity/OnBackPressedCallback;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvy0/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/h0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/activity/OnBackPressedCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindingContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupWindow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Luy0/p;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Luy0/p;->b:Lcom/yandex/div/core/view2/g;

    .line 4
    iput-object p3, p0, Luy0/p;->c:Lcom/yandex/div2/y0;

    .line 5
    iput-object p4, p0, Luy0/p;->d:Lvy0/o;

    .line 6
    iput-object p5, p0, Luy0/p;->e:Lcom/yandex/div/core/h0;

    .line 7
    iput-object p6, p0, Luy0/p;->f:Landroidx/activity/OnBackPressedCallback;

    .line 8
    iput-boolean p7, p0, Luy0/p;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;Lvy0/o;Lcom/yandex/div/core/h0;Landroidx/activity/OnBackPressedCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_1

    const/4 p5, 0x0

    move v7, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    goto :goto_1

    :cond_1
    move v7, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v0 .. v7}, Luy0/p;-><init>(Ljava/lang/String;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;Lvy0/o;Lcom/yandex/div/core/h0;Landroidx/activity/OnBackPressedCallback;Z)V

    return-void
.end method
