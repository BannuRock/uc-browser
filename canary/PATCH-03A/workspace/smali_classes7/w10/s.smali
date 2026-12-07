.class public final Lw10/s;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/widget/FrameLayout$LayoutParams;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/Integer;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "layoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw10/s;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    iput-object p2, p0, Lw10/s;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iput-object p3, p0, Lw10/s;->c:Ljava/lang/CharSequence;

    .line 5
    iput-object p4, p0, Lw10/s;->d:Ljava/lang/Integer;

    .line 6
    iput-boolean p5, p0, Lw10/s;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/CharSequence;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 7
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p7, -0x2

    invoke-direct {p2, p7, p7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move-object v3, p7

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, p7

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lw10/s;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout$LayoutParams;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    return-void
.end method
